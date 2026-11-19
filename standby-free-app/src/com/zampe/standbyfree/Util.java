package com.zampe.standbyfree;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

final class Util {
    static final String PREFS = "standby_free_prefs";
    static final String CHANNEL = "standby_free_channel";

    private Util() {}

    static SharedPreferences prefs(Context c) {
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    static boolean bool(Context c, String key, boolean def) {
        return prefs(c).getBoolean(key, def);
    }

    static void put(Context c, String key, boolean value) {
        prefs(c).edit().putBoolean(key, value).apply();
    }

    static String time(Context c, Date d) {
        String pattern = bool(c, "h24", true) ? "HH:mm" : "h:mm a";
        return new SimpleDateFormat(pattern, Locale.getDefault()).format(d);
    }

    static String date(Context c, Date d) {
        return new SimpleDateFormat("EEEE d MMMM", Locale.getDefault()).format(d);
    }

    static void channel(Context c) {
        NotificationManager nm = (NotificationManager) c.getSystemService(Context.NOTIFICATION_SERVICE);
        if (nm == null) return;
        NotificationChannel ch = new NotificationChannel(CHANNEL, "StandBy Free",
                NotificationManager.IMPORTANCE_HIGH);
        ch.setDescription("Allarmi e timer StandBy Free");
        nm.createNotificationChannel(ch);
    }
}
