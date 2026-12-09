mgraphics.init();
mgraphics.relative_coords = 0;
mgraphics.autofill = 0;

function paint() {
    var w = mgraphics.size[0];
    var h = mgraphics.size[1];

    var val = box.getvalueof();
    if (Array.isArray(val)) {
        val = val[0];
    }

    var range = box.getattr('_parameter_range') || [0., 127.];
    var min = range[0];
    var max = range[1];

    var pct = (val - min) / (max - min);
    pct = Math.max(0, Math.min(1, pct));

    //colors
    var bg_col = box.getattr('activebgcolor') || [0.2, 0.2, 0.2, 1.0];
    var start_col = box.getattr('activeslidercolor') || [0.0, 0.96, 0.66, 1.0];
    var end_col = box.getattr('focusbordercolor') || [1.0, 1.0, 0.0, 1.0];
    var txt_col = box.getattr('textcolor') || [1.0, 1.0, 1.0, 1.0];
    var border_col = box.getattr('bordercolor') || [0.5, 0.5, 0.5, 1.0];

    mgraphics.set_source_rgba(bg_col[0], bg_col[1], bg_col[2], bg_col[3]);
    mgraphics.rectangle(0, 0, w, h);
    mgraphics.fill();

    var slider_w = w * pct;
    if (slider_w > 0) {
        var pat = mgraphics.pattern_create_linear(0, 0, w, 0);
        pat.add_color_stop_rgba(0., start_col[0], start_col[1], start_col[2], start_col[3]);
        pat.add_color_stop_rgba(1., end_col[0], end_col[1], end_col[2], end_col[3]);

        mgraphics.set_source(pat);
        mgraphics.rectangle(0, 0, slider_w, h);
        mgraphics.fill();
    }
    mgraphics.set_line_width(1);
    mgraphics.set_source_rgba(border_col[0], border_col[1], border_col[2], border_col[3]);
    mgraphics.rectangle(0.5, 0.5, w - 1, h - 1); 
    mgraphics.stroke();

    mgraphics.select_font_face('sans-serif', 'normal', 'normal');
    mgraphics.set_font_size(11);

    var display_str = val.toString();
    if (typeof val === 'number') {
        if (val % 1 !== 0) {
            display_str = val.toFixed(2);
        }
    }

    var extents = mgraphics.text_measure(display_str);
    var text_x = (w - extents[0]) / 2;
    var text_y = (h + extents[1]) / 2 - 2; 

    mgraphics.set_source_rgba(txt_col[0], txt_col[1], txt_col[2], txt_col[3]);
    mgraphics.move_to(text_x, text_y);
    mgraphics.show_text(display_str);
}