package com.zampe.standbyfree;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.util.Date;

public class ScreensaverActivity extends Activity {
    private TextView clock, date;
    private final Handler h = new Handler();
    private final Runnable tick = new Runnable() {
        public void run() {
            Date n = new Date();
            clock.setText(Util.time(ScreensaverActivity.this, n));
            date.setText(Util.date(ScreensaverActivity.this, n));
            h.postDelayed(this, 1000);
        }
    };

    @Override protected void onCreate(Bundle b) {
        super.onCreate(b);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON |
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setBackgroundResource(R.drawable.img_screen_saver);
        clock = new TextView(this);
        clock.setTypeface(getResources().getFont(R.font.bebas));
        clock.setTextSize(110);
        clock.setTextColor(0xFFFFFFFF);
        date = new TextView(this);
        date.setTextSize(26);
        date.setTextColor(0xFFAAAAAA);
        root.addView(clock);
        root.addView(date);
        TextView hint = new TextView(this);
        hint.setText("Tocca per uscire");
        hint.setTextColor(0xFF555555);
        hint.setTextSize(12);
        hint.setPadding(0, 40, 0, 0);
        root.addView(hint);
        root.setOnClickListener(v -> finish());
        setContentView(root);
        tick.run();
    }

    @Override protected void onDestroy() {
        h.removeCallbacks(tick);
        super.onDestroy();
    }
}
