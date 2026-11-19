use egui::{Color32, Pos2, Rect, Stroke, Vec2};

#[derive(Clone, Debug)]
pub enum DrawCmd {
    Point { x: f32, y: f32, label: String },
    Circle { x: f32, y: f32, r: f32 },
    Arrow { x1: f32, y1: f32, x2: f32, y2: f32 },
    Box { x: f32, y: f32, w: f32, h: f32, label: String },
    Text { x: f32, y: f32, text: String },
}

/// Parse simple drawing/pointing directives from model output.
/// Supported: [POINT:x,y:label], [CIRCLE:x,y,r], [ARROW:x1,y1,x2,y2], [BOX:x,y,w,h:label]
pub fn parse_draw_commands(text: &str) -> Vec<DrawCmd> {
    let mut cmds = Vec::new();
    let re = regex::Regex::new(r"\[(POINT|CIRCLE|ARROW|BOX)\s*:\s*([^\]]+)\]").ok();
    if let Some(re) = re {
        for cap in re.captures_iter(text) {
            let kind = cap.get(1).map(|m| m.as_str()).unwrap_or("");
            let body = cap.get(2).map(|m| m.as_str()).unwrap_or("");
            let parts: Vec<&str> = body.split(':').collect();
            let nums: Vec<f32> = parts[0]
                .split(',')
                .filter_map(|s| s.trim().parse::<f32>().ok())
                .collect();
            let label = parts.get(1).map(|s| s.trim().to_string()).unwrap_or_default();
            match kind {
                "POINT" if nums.len() >= 2 => cmds.push(DrawCmd::Point { x: norm(nums[0]), y: norm(nums[1]), label }),
                "CIRCLE" if nums.len() >= 3 => cmds.push(DrawCmd::Circle { x: norm(nums[0]), y: norm(nums[1]), r: if nums[2] > 1.0 { nums[2]/1000.0 } else { nums[2] } }),
                "ARROW" if nums.len() >= 4 => cmds.push(DrawCmd::Arrow { x1: norm(nums[0]), y1: norm(nums[1]), x2: norm(nums[2]), y2: norm(nums[3]) }),
                "BOX" if nums.len() >= 4 => cmds.push(DrawCmd::Box { x: norm(nums[0]), y: norm(nums[1]), w: norm(nums[2]), h: norm(nums[3]), label }),
                _ => {}
            }
        }
    }
    cmds
}

fn norm(v: f32) -> f32 {
    if v > 1.0 { (v / 1920.0).clamp(0.0, 1.0) } else { v.clamp(0.0, 1.0) }
}

pub fn paint_commands(painter: &egui::Painter, rect: Rect, cmds: &[DrawCmd]) {
    for cmd in cmds {
        match cmd {
            DrawCmd::Point { x, y, label } => {
                let p = Pos2::new(rect.left() + rect.width() * x, rect.top() + rect.height() * y);
                painter.circle_filled(p, 7.0, Color32::YELLOW);
                painter.circle_stroke(p, 12.0, Stroke::new(2.5_f32, Color32::RED));
                if !label.is_empty() {
                    painter.text(p + Vec2::new(14.0, -8.0), egui::Align2::LEFT_TOP, label, egui::FontId::proportional(14.0), Color32::WHITE);
                }
            }
            DrawCmd::Circle { x, y, r } => {
                let p = Pos2::new(rect.left() + rect.width() * x, rect.top() + rect.height() * y);
                let rr = (r * rect.width().min(rect.height())).max(8.0);
                painter.circle_stroke(p, rr, Stroke::new(3.0_f32, Color32::from_rgb(255, 120, 0)));
            }
            DrawCmd::Arrow { x1, y1, x2, y2 } => {
                let a = Pos2::new(rect.left() + rect.width() * x1, rect.top() + rect.height() * y1);
                let b = Pos2::new(rect.left() + rect.width() * x2, rect.top() + rect.height() * y2);
                painter.arrow(a, b - a, Stroke::new(3.0_f32, Color32::from_rgb(80, 200, 255)));
            }
            DrawCmd::Box { x, y, w, h, label } => {
                let r2 = Rect::from_min_size(Pos2::new(rect.left() + rect.width() * x, rect.top() + rect.height() * y), Vec2::new(rect.width() * w, rect.height() * h));
                painter.rect_stroke(r2, 4.0, Stroke::new(3.0_f32, Color32::from_rgb(120, 255, 120)));
                if !label.is_empty() {
                    painter.text(r2.left_top() + Vec2::new(4.0, -18.0), egui::Align2::LEFT_BOTTOM, label, egui::FontId::proportional(14.0), Color32::WHITE);
                }
            }
            DrawCmd::Text { x, y, text } => {
                let p = Pos2::new(rect.left() + rect.width() * x, rect.top() + rect.height() * y);
                painter.text(p, egui::Align2::LEFT_TOP, text, egui::FontId::proportional(16.0), Color32::WHITE);
            }
        }
    }
}