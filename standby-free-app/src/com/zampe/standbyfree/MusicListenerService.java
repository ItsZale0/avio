package com.zampe.standbyfree;

import android.app.Notification;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;

public class MusicListenerService extends NotificationListenerService {
    static volatile MediaSession.Token token;
    static volatile String meta = "Nessun brano rilevato";

    @Override public void onListenerConnected() {
        super.onListenerConnected();
        StatusBarNotification[] ns = getActiveNotifications();
        if (ns != null) for (StatusBarNotification n : ns) read(n);
    }

    @Override public void onNotificationPosted(StatusBarNotification n) {
        read(n);
    }

    private void read(StatusBarNotification n) {
        if (n == null) return;
        Notification notif = n.getNotification();
        if (notif == null) return;
        Bundle ex = notif.extras;
        Object t = ex.get("android.media.session");
        if (t instanceof MediaSession.Token) token = (MediaSession.Token) t;
        String title = ex.getString(Notification.EXTRA_TITLE);
        String text = ex.getString(Notification.EXTRA_TEXT);
        if (title != null) meta = title + (text != null ? " — " + text : "");
    }
}
