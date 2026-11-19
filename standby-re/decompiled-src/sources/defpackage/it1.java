package defpackage;

import android.app.NotificationChannel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class it1 {
    public static /* synthetic */ NotificationChannel a() {
        return new NotificationChannel("standby_fcm_channel", "Standby Notifications", 4);
    }

    public static /* synthetic */ NotificationChannel b(int i) {
        return new NotificationChannel("offline_notification_channel", "AdMob Offline Notifications", i);
    }

    public static /* synthetic */ NotificationChannel c(String str) {
        return new NotificationChannel("com.google.android.gms.availability", str, 4);
    }

    public static /* synthetic */ void d() {
    }
}
