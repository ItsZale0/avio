package com.zampe.standbyfree;

import android.app.Activity;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Bundle;
import android.view.Gravity;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;

public class AlarmRingActivity extends Activity {
    private Ringtone ringtone;

    @Override protected void onCreate(Bundle b) {
        super.onCreate(b);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON |
                WindowManager.LayoutParams.FLAG_SHOW_WHEN_LOCKED |
                WindowManager.LayoutParams.FLAG_TURN_SCREEN_ON |
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setBackgroundColor(0xFF1A1030);
        TextView t = new TextView(this);
        t.setText("SVEGLIA");
        t.setTextSize(48);
        t.setTextColor(0xFFFFFFFF);
        root.addView(t);
        TextView sub = new TextView(this);
        sub.setText(getIntent().getStringExtra("time"));
        sub.setTextSize(24);
        sub.setTextColor(0xFFBBAAFF);
        root.addView(sub);
        Button snooze = new Button(this);
        snooze.setText("Snooze 5 min");
        snooze.setAllCaps(false);
        snooze.setOnClickListener(v -> {
            AlarmManager am = (AlarmManager) getSystemService(ALARM_SERVICE);
            Intent i = new Intent(this, AlarmReceiver.class).putExtra("time", "snooze");
            PendingIntent pi = PendingIntent.getBroadcast(this, 777, i,
                    PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE);
            long when = System.currentTimeMillis() + 5 * 60 * 1000L;
            try { am.setExactAndAllowWhileIdle(AlarmManager.RTC_WAKEUP, when, pi); }
            catch (SecurityException e) { am.setAndAllowWhileIdle(AlarmManager.RTC_WAKEUP, when, pi); }
            finish();
        });
        root.addView(snooze);

        Button stop = new Button(this);
        stop.setText("Ferma sveglia");
        stop.setAllCaps(false);
        stop.setOnClickListener(v -> finish());
        root.addView(stop);
        setContentView(root);
        try {
            Uri u = RingtoneManager.getDefaultUri(RingtoneManager.TYPE_ALARM);
            ringtone = RingtoneManager.getRingtone(this, u);
            if (ringtone != null) ringtone.play();
        } catch (Exception ignored) {}
    }

    @Override protected void onDestroy() {
        if (ringtone != null) ringtone.stop();
        super.onDestroy();
    }
}
