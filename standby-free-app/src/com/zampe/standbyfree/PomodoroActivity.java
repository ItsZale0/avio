package com.zampe.standbyfree;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.Gravity;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;

public class PomodoroActivity extends Activity {
    private TextView timer, phase;
    private final Handler h = new Handler();
    private final Runnable tick = new Runnable() {
        public void run() {
            int r = PomodoroService.remaining;
            timer.setText(String.format("%02d:%02d", r / 60, r % 60));
            phase.setText(PomodoroService.phase + (PomodoroService.running ? " · in corso" : " · fermo"));
            h.postDelayed(this, 500);
        }
    };

    @Override protected void onCreate(Bundle b) {
        super.onCreate(b);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setPadding(30, 30, 30, 30);
        root.setBackgroundColor(0xFF10141C);
        timer = new TextView(this);
        timer.setTextSize(70);
        timer.setTextColor(0xFFFFFFFF);
        phase = new TextView(this);
        phase.setTextSize(18);
        phase.setTextColor(0xFFFFA726);
        root.addView(timer);
        root.addView(phase);
        root.addView(button("Focus 25 min", "start"));
        root.addView(button("Pausa breve 5 min", "short"));
        root.addView(button("Pausa lunga 15 min", "long"));
        root.addView(button("Pausa", "pause"));
        root.addView(button("Riprendi", "resume"));
        root.addView(button("Azzera", "reset"));
        setContentView(root);
        tick.run();
    }

    private Button button(String label, final String action) {
        Button b = new Button(this);
        b.setText(label);
        b.setAllCaps(false);
        b.setOnClickListener(v -> {
            Intent i = new Intent(this, PomodoroService.class).putExtra("action", action);
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) startForegroundService(i);
            else startService(i);
        });
        return b;
    }

    @Override protected void onDestroy() {
        h.removeCallbacks(tick);
        super.onDestroy();
    }
}
