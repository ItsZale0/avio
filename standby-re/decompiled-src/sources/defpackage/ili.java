package defpackage;

import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.telephony.TelephonyManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ili extends maf {
    @Override // defpackage.maf
    public final g2f c(p1f p1fVar, vce vceVar, boolean z, msf msfVar) {
        return new h2f(p1fVar, vceVar, z, msfVar);
    }

    @Override // defpackage.maf
    public final int d(Context context, TelephonyManager telephonyManager) {
        sgi sgiVar = cji.B.c;
        return (sgi.c(context) && telephonyManager.isDataEnabled()) ? 2 : 1;
    }

    @Override // defpackage.maf
    public final void e(Context context) {
        x3b.a();
        NotificationChannel notificationChannelB = it1.b(((Integer) p6e.e.c.b(gfe.O9)).intValue());
        notificationChannelB.setShowBadge(false);
        ((NotificationManager) context.getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannelB);
    }

    @Override // defpackage.maf
    public final boolean f(Context context) {
        NotificationChannel notificationChannel = ((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationChannel("offline_notification_channel");
        return notificationChannel != null && notificationChannel.getImportance() == 0;
    }

    @Override // defpackage.maf
    public final Intent g(Activity activity) {
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.putExtra("android.provider.extra.APP_PACKAGE", activity.getPackageName());
        return intent;
    }
}
