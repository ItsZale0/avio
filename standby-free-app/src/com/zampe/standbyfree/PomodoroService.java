package com.zampe.standbyfree;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;

public class PomodoroService extends Service {
    static volatile int remaining = 0;
    static volatile boolean running = false;
    static volatile String phase = "Focus";
    static final int FOCUS = 25 * 60, SHORT = 5 * 60, LONG = 15 * 60;

    private final Handler h = new Handler();
    private final Runnable tick = new Runnable() {
        public void run() {
            if (running && remaining > 0) remaining--;
            if (running && remaining == 0) {
                running = false;
                remaining = 0;
            }
            notifyNow();
            h.postDelayed(this, 1000);
        }
    };

    @Override public void onCreate() {
        super.onCreate();
        Util.channel(this);
        if (android.os.Build.VERSION.SDK_INT >= 34) {
            startForeground(2001, build("Pomodoro pronto"),
                    android.content.pm.ServiceInfo.FOREGROUND_SERVICE_TYPE_SPECIAL_USE);
        } else {
            startForeground(2001, build("Pomodoro pronto"));
        }
        h.post(tick);
    }

    private Notification build(String text) {
        Intent open = new Intent(this, PomodoroActivity.class);
        PendingIntent pi = PendingIntent.getActivity(this, 1, open,
                PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE);
        return new Notification.Builder(this, Util.CHANNEL)
                .setContentTitle("StandBy Free · " + phase)
                .setContentText(text)
                .setSmallIcon(android.R.drawable.ic_media_play)
                .setContentIntent(pi)
                .setOngoing(running)
                .build();
    }

    private void notifyNow() {
        String s = String.format("%02d:%02d", remaining / 60, remaining % 60);
        ((android.app.NotificationManager) getSystemService(NOTIFICATION_SERVICE))
                .notify(2001, build(running ? s : "In pausa · " + s));
    }

    @Override public int onStartCommand(Intent i, int flags, int id) {
        if (i != null) {
            String a = i.getStringExtra("action");
            if ("start".equals(a)) {
                phase = "Focus";
                remaining = FOCUS;
                running = true;
            } else if ("short".equals(a)) {
                phase = "Pausa breve";
                remaining = SHORT;
                running = true;
            } else if ("long".equals(a)) {
                phase = "Pausa lunga";
                remaining = LONG;
                running = true;
            } else if ("pause".equals(a)) {
                running = false;
            } else if ("resume".equals(a)) {
                running = true;
            } else if ("reset".equals(a)) {
                running = false;
                remaining = 0;
            }
        }
        return START_STICKY;
    }

    @Override public void onDestroy() {
        h.removeCallbacks(tick);
        super.onDestroy();
    }

    @Override public IBinder onBind(Intent i) { return null; }
}
