return {
    name = "Miau · Biblioteca",
    author = "Miau",
    description = "Capítulo, relógio, página, progresso e bateria. Selecione miau-biblioteca.png em Imagem.",
    enabled = true,
    px_scale = 1.787,
    px_screen = { w = 1072, h = 1448 },
    defaults = {
        font_size = 15, font_scale = 100, font_bold = false,
        margin_left = 86, margin_right = 86, margin_top = 32, margin_bottom = 32,
        overlap_gap = 24, truncation_priority = "center",
    },
    positions = {
        tl = { lines = {} },
        tc = { lines = { "%chap_title" }, line_font_size = { 16 } },
        tr = { lines = {} },
        bl = { lines = { "%time_24h" }, line_font_size = { 14 } },
        bc = { lines = { "%page_num de %page_count    |    %book_pct" }, line_font_size = { 15 } },
        br = { lines = { "%batt" }, line_font_size = { 14 } },
    },
    progress_bars = {
        { enabled = true, type = "book", style = "solid", v_anchor = "bottom",
          height = 5, unread_height = 2, margin_v = 79, margin_left = 82,
          margin_right = 82, chapter_ticks = "off" },
    },
}
