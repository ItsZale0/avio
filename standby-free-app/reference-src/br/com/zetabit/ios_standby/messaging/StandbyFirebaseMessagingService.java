package br.com.zetabit.ios_standby.messaging;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.ios_standby.WidgetActivity;
import com.google.firebase.messaging.FirebaseMessagingService;
import defpackage.co7;
import defpackage.egf;
import defpackage.it1;
import defpackage.lf2;
import defpackage.osb;
import defpackage.ul9;
import defpackage.wn7;
import defpackage.x3b;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class StandbyFirebaseMessagingService extends FirebaseMessagingService {
    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void c(ul9 ul9Var) {
        lf2 lf2Var = osb.a;
        lf2Var.a(wn7.y("FCM Message received from: ", ul9Var.s()), new Object[0]);
        egf egfVarT = ul9Var.t();
        if (egfVarT != null) {
            lf2Var.a(wn7.y("Message Notification Body: ", egfVarT.o()), new Object[0]);
            String str = (String) ul9Var.r().get("targetScreen");
            String strP = egfVarT.p();
            if (strP == null) {
                strP = "Standby";
            }
            String strO = egfVarT.o();
            if (strO == null) {
                strO = "";
            }
            e(strP, strO, str);
        }
        if (ul9Var.r().isEmpty()) {
            return;
        }
        lf2Var.a("Message data payload: " + ul9Var.r(), new Object[0]);
        HashMap mapR = ul9Var.r();
        String str2 = (String) mapR.get("title");
        String str3 = (String) mapR.get("body");
        String str4 = (String) mapR.get("targetScreen");
        if (str2 == null || str3 == null) {
            return;
        }
        e(str2, str3, str4);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void d(String str) {
        str.getClass();
        osb.a.a("FCM Token refreshed: ".concat(str), new Object[0]);
    }

    public final void e(String str, String str2, String str3) {
        Intent intent = new Intent(this, (Class<?>) WidgetActivity.class);
        intent.addFlags(67108864);
        if (str3 != null) {
            intent.putExtra("extra_target_screen", str3);
        }
        PendingIntent activity = PendingIntent.getActivity(this, 0, intent, 1140850688);
        co7 co7Var = new co7(this, "standby_fcm_channel");
        co7Var.z.icon = R.mipmap.ic_launcher;
        co7Var.e = co7.d(str);
        co7Var.f = co7.d(str2);
        co7Var.e(16, true);
        co7Var.l = 1;
        co7Var.h = activity;
        Object systemService = getSystemService("notification");
        systemService.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService;
        if (Build.VERSION.SDK_INT >= 26) {
            x3b.a();
            NotificationChannel notificationChannelA = it1.a();
            notificationChannelA.setDescription("Notifications from Standby app");
            notificationManager.createNotificationChannel(notificationChannelA);
        }
        notificationManager.notify(0, co7Var.b());
    }
}
