autowatch = 1;
inlets = 1;
outlets = 2;

var pitch_min = 48;
var pitch_max = 72;
var vel_min = 60;
var vel_max = 100;
var density = 100;

var durations = [0.03125, 0.0625, 0.125, 0.25, 0.5, 1.0, 2.0, 4.0];
var len_min_idx = 1; 
var len_max_idx = 1;

var clip_start = 0;
var clip_end = 4;

function pitch(min, max) {
    pitch_min = min;
    pitch_max = max;
    outlet(1, 'bang');
}

function velocity(min, max) {
    vel_min = min;
    vel_max = max;
    outlet(1, 'bang');
}

function setdensity(v) {
    density = v;
    outlet(1, 'bang');
}

function setlength(min_val, max_val) {
    len_min_idx = Math.floor(Math.max(0, Math.min(7, min_val)));
    len_max_idx = Math.floor(Math.max(0, Math.min(7, max_val)));
    outlet(1, 'bang');
}

function jit_matrix(name) {
    outlet(1, 'bang');
}

function dictionary(dictname) {
    var d = new Dict(dictname);
    var time_selection = d.get('time_selection');
    
    if (time_selection) {
        clip_start = time_selection[0];
        clip_end = time_selection[1];
    }
    
    generate(dictname);
}

function generate(dictname) {
    var mat = new JitterMatrix('textmat');
    var max_y = 20;
    var total_mat_x = mat.dim[0]; 

    var actual_max_x = 10;
    for (var x = total_mat_x - 1; x >= 0; x--) {
        var found = false;
        for (var y = 0; y < max_y; y++) {
            var val = mat.getcell(x, y);
            if (val[1] > 127) {
                actual_max_x = x + 2; 
                found = true;
                break;
            }
        }
        if (found) break;
    }

    var base_dur = 0.0625;

    var pitch_range = pitch_max - pitch_min;
    var min_beat = durations[len_min_idx];
    var max_beat = durations[len_max_idx];

    var notes_array = [];

    for (var x = 0; x < actual_max_x; x++) {
        for (var y = 0; y < max_y; y++) {
            var val = mat.getcell(x, y);

            if (val[1] > 127) {
                if (Math.random() * 100 > density) continue;

                var note_time = clip_start + (x * base_dur);
                
                var p_range = (pitch_range != 0) ? pitch_range : 1;
                var note_pitch = pitch_min + ((max_y - y) / max_y) * p_range;
                note_pitch = Math.floor(note_pitch);
                
                note_pitch = Math.max(0, Math.min(127, note_pitch));

                var note_vel = vel_min + Math.random() * (vel_max - vel_min);
                note_vel = Math.floor(note_vel);

                var note_dur = min_beat + Math.random() * (max_beat - min_beat);

                notes_array.push({
                    'pitch': note_pitch,
                    'start_time': note_time,
                    'duration': note_dur,
                    'velocity': note_vel
                });
            }
        }
    }

    var out_data = { 'notes': notes_array };
    var out_dict = new Dict('miditool_out');
    out_dict.parse(JSON.stringify(out_data));

    outlet(0, 'dictionary', out_dict.name);
}
