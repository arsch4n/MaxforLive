mgraphics.init();
mgraphics.relative_coords = 0;
mgraphics.autofill = 0;

function paint() {
    var w = mgraphics.size[0];
    var h = mgraphics.size[1];
    var is_horizontal = w >= h;

    var size = box.getattr('size');
    var min_val = box.getattr('min');
    var val = box.getvalueof();

    var p_low = (val[0] - min_val) / size;
    var p_high = (val[1] - min_val) / size;

    p_low = Math.max(0, Math.min(1, p_low));
    p_high = Math.max(0, Math.min(1, p_high));

    // colors
    var bg_col = box.getattr('bgcolor') || [0.2, 0.2, 0.2, 1.0];
    var start_col = box.getattr('bordercolor') || [0.0, 0.96, 0.66, 1.0];      
    var end_col = box.getattr('fgcolor') || [1.0, 1.0, 0.0, 1.0];   

    var track_thickness = 3;
    var padding = 6;

    if (is_horizontal) {
        var center_y = h / 2 - 4; 
        var active_w = w - (padding * 2);

        var start_x = padding + (p_low * active_w);
        var end_x = padding + (p_high * active_w);

        mgraphics.set_line_cap('round');
        mgraphics.set_line_width(track_thickness);
        mgraphics.set_source_rgba(bg_col[0], bg_col[1], bg_col[2], bg_col[3]); 
        mgraphics.move_to(padding, center_y);
        mgraphics.line_to(w - padding, center_y);
        mgraphics.stroke();

        if (end_x > start_x) {
            var pat = mgraphics.pattern_create_linear(padding, 0, w - padding, 0);
            //start
            pat.add_color_stop_rgba(0., start_col[0], start_col[1], start_col[2], start_col[3]);
            //end
            pat.add_color_stop_rgba(1., end_col[0], end_col[1], end_col[2], end_col[3]);

            mgraphics.set_source(pat);
            mgraphics.move_to(start_x, center_y);
            mgraphics.line_to(end_x, center_y);
            mgraphics.stroke();
        }

        function draw_marker_h(x) {
            var tri_top = center_y + (track_thickness / 2) + 1;
            var tri_height = 5; 
            var tri_half_base = 3; 
            
            mgraphics.move_to(x - tri_half_base, tri_top + tri_height); 
            mgraphics.line_to(x + tri_half_base, tri_top + tri_height); 
            mgraphics.line_to(x, tri_top);                              
            mgraphics.close_path();
            
            mgraphics.set_source_rgba(0., 0., 0., 0.67); 
            mgraphics.fill();
        }

        draw_marker_h(start_x);
        draw_marker_h(end_x);

    } else {
        var center_x = w / 2 + 4; 
        var active_h = h - (padding * 2);

        var start_y = h - padding - (p_high * active_h); 
        var end_y = h - padding - (p_low * active_h);    

        mgraphics.set_line_cap('round');
        mgraphics.set_line_width(track_thickness);
        mgraphics.set_source_rgba(bg_col[0], bg_col[1], bg_col[2], bg_col[3]);
        mgraphics.move_to(center_x, padding);
        mgraphics.line_to(center_x, h - padding);
        mgraphics.stroke();

        if (end_y > start_y) {
            var pat = mgraphics.pattern_create_linear(0, h - padding, 0, padding);
            //start
            pat.add_color_stop_rgba(0., start_col[0], start_col[1], start_col[2], start_col[3]);
            //end
            pat.add_color_stop_rgba(1., end_col[0], end_col[1], end_col[2], end_col[3]);

            mgraphics.set_source(pat);
            mgraphics.move_to(center_x, start_y);
            mgraphics.line_to(center_x, end_y);
            mgraphics.stroke();
        }

        function draw_marker_v(y) {
            var tri_right = center_x - (track_thickness / 2) - 1;
            var tri_height = 5; 
            var tri_half_base = 3; 
            
            mgraphics.move_to(tri_right - tri_height, y - tri_half_base); 
            mgraphics.line_to(tri_right - tri_height, y + tri_half_base); 
            mgraphics.line_to(tri_right, y);                              
            mgraphics.close_path();
            
            mgraphics.set_source_rgba(1.0, 1.0, 1.0, 1.0); 
            mgraphics.fill();
        }

        draw_marker_v(start_y); 
        draw_marker_v(end_y);   
    }
}
