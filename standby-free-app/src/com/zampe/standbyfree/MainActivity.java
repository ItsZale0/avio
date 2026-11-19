package com.zampe.standbyfree;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;
import android.os.Bundle;
import android.os.Handler;
import android.view.Gravity;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.util.Date;

public class MainActivity extends Activity {
    private TextView clock, date, battery;
    private final Handler handler = new Handler();
    private final Runnable tick = new Runnable() {
        public void run() {
            Date now = new Date();
            clock.setText(Util.time(MainActivity.this, now));
            date.setText(Util.date(MainActivity.this, now));
            handler.postDelayed(this, 1000);
        }
    };
    private final BroadcastReceiver batteryReceiver = new BroadcastReceiver() {
        public void onReceive(Context c, Intent i) {
            int level = i.getIntExtra(BatteryManager.EXTRA_LEVEL, -1);
            int scale = i.getIntExtra(BatteryManager.EXTRA_SCALE, 100);
            int pct = scale > 0 ? level * 100 / scale : -1;
            boolean plugged = i.getIntExtra(BatteryManager.EXTRA_PLUGGED, 0) != 0;
            battery.setText("Batteria " + pct + "%" + (plugged ? " · in carica" : ""));
        }
    };

    @Override protected void onCreate(Bundle b) {
        super.onCreate(b);
        Util.channel(this);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setPadding(40, 40, 40, 40);
        root.setBackgroundResource(R.drawable.bg_dark);

        android.widget.ImageView hero = new android.widget.ImageView(this);
        hero.setImageResource(R.drawable.paris);
        hero.setAdjustViewBounds(true);
        hero.setMaxHeight(180);
        root.addView(hero);

        clock = new TextView(this);
        clock.setTypeface(getResources().getFont(R.font.antonio));
        clock.setTextSize(72);
        clock.setTextColor(0xFFFFFFFF);
        date = new TextView(this);
        date.setTextSize(20);
        date.setTextColor(0xFF9AA5B5);
        battery = new TextView(this);
        battery.setTextSize(16);
        battery.setTextColor(0xFF66BB6A);
        root.addView(clock);
        root.addView(date);
        root.addView(battery);

        addButton(root, "Modalità StandBy (screensaver)", ScreensaverActivity.class);
        addButton(root, "Widget", WidgetsActivity.class);
        addButton(root, "Allarmi", AlarmsActivity.class);
        addButton(root, "Pomodoro", PomodoroActivity.class);
        addButton(root, "Musica", MusicActivity.class);
        addButton(root, "Impostazioni", SettingsActivity.class);

        TextView note = new TextView(this);
        note.setText("StandBy Free · tutte le funzioni gratuite, senza Play Store");
        note.setTextColor(0xFF667085);
        note.setTextSize(12);
        note.setPadding(0, 24, 0, 0);
        root.addView(note);

        setContentView(root);
        registerReceiver(batteryReceiver, new IntentFilter(Intent.ACTION_BATTERY_CHANGED));
        tick.run();
    }

    private void addButton(LinearLayout root, String label, final Class<?> cls) {
        Button b = new Button(this);
        b.setText(label);
        b.setAllCaps(false);
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        p.topMargin = 10;
        b.setLayoutParams(p);
        b.setOnClickListener(v -> startActivity(new Intent(this, cls)));
        root.addView(b);
    }

    @Override protected void onDestroy() {
        handler.removeCallbacks(tick);
        try { unregisterReceiver(batteryReceiver); } catch (Exception ignored) {}
        super.onDestroy();
    }
}
