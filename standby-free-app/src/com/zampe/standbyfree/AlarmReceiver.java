package com.zampe.standbyfree;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

public class AlarmReceiver extends BroadcastReceiver {
    @Override public void onReceive(Context c, Intent i) {
        String time = i.getStringExtra("time");
        Util.channel(c);
        Intent open = new Intent(c, AlarmRingActivity.class).putExtra("time", time);
        PendingIntent pending = PendingIntent.getActivity(c, 99, open,
                PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE);
        android.app.Notification n = new android.app.Notification.Builder(c, Util.CHANNEL)
                .setContentTitle("Sveglia StandBy Free")
                .setContentText("Sveglia delle " + time)
                .setSmallIcon(android.R.drawable.ic_lock_idle_alarm)
                .setContentIntent(pending)
                .setAutoCancel(true)
                .build();
        ((android.app.NotificationManager) c.getSystemService(Context.NOTIFICATION_SERVICE))
                .notify(1001, n);
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            c.startForegroundService(open);
        } else {
            c.startActivity(open.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
        }
    }
}
