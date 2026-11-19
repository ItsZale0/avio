package com.zampe.standbyfree;

import android.os.Handler;
import android.service.dreams.DreamService;
import android.view.Gravity;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.util.Date;

public class StandbyDream extends DreamService {
    private TextView clock, date;
    private final Handler h = new Handler();
    private final Runnable tick = new Runnable() {
        public void run() {
            Date n = new Date();
            clock.setText(Util.time(StandbyDream.this, n));
            date.setText(Util.date(StandbyDream.this, n));
            h.postDelayed(this, 1000);
        }
    };

    @Override public void onAttachedToWindow() {
        super.onAttachedToWindow();
        setInteractive(true);
        setFullscreen(true);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setBackgroundResource(R.drawable.img_screen_saver);
        clock = new TextView(this);
        clock.setTypeface(getResources().getFont(R.font.bebas));
        clock.setTextSize(100);
        clock.setTextColor(0xFFFFFFFF);
        date = new TextView(this);
        date.setTextSize(24);
        date.setTextColor(0xFFAAAAAA);
        root.addView(clock);
        root.addView(date);
        setContentView(root);
        tick.run();
    }

    @Override public void onDreamingStopped() {
        h.removeCallbacks(tick);
        super.onDreamingStopped();
    }
}
