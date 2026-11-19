package br.com.zetabit.widget.alarms.schedule;

import android.R;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;
import defpackage.ar9;
import defpackage.co7;
import defpackage.d6e;
import defpackage.jd;
import defpackage.k98;
import defpackage.lf2;
import defpackage.my5;
import defpackage.oo0;
import defpackage.osb;
import defpackage.p82;
import defpackage.r4i;
import defpackage.so7;
import defpackage.t46;
import defpackage.u8c;
import defpackage.ua6;
import defpackage.xq4;
import defpackage.yo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class AlarmReceiver extends BroadcastReceiver implements my5 {
    public static final /* synthetic */ int b = 0;
    public final t46 a = d6e.r(ua6.a, new oo0(this, (byte) 3));

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object ar9Var;
        boolean z;
        context.getClass();
        intent.getClass();
        String stringExtra = intent.getStringExtra("extra_alarm_id");
        if (stringExtra == null) {
            lf2 lf2Var = osb.a;
            lf2Var.i("AlarmReceiver");
            lf2Var.d("[onReceive] missing extra_alarm_id extra — ignoring", new Object[0]);
            return;
        }
        boolean booleanExtra = intent.getBooleanExtra("extra_is_snooze_refire", false);
        lf2 lf2Var2 = osb.a;
        lf2Var2.i("AlarmReceiver");
        StringBuilder sb = new StringBuilder("[onReceive] alarmId=");
        sb.append(stringExtra);
        sb.append(" isSnoozeRefire=");
        lf2Var2.g(k98.k(sb, booleanExtra, " — starting AlarmRingService"), new Object[0]);
        try {
            yo.s(context, new Intent(context, (Class<?>) AlarmRingService.class).putExtra("extra_alarm_id", stringExtra).putExtra("extra_is_snooze_refire", booleanExtra));
        } catch (IllegalStateException e) {
            lf2 lf2Var3 = osb.a;
            lf2Var3.i("AlarmReceiver");
            lf2Var3.f(e, "[onReceive] ringing service blocked — ringing via notification", new Object[0]);
            xq4.o(context);
            if (new so7(context).b.areNotificationsEnabled()) {
                co7 co7Var = new co7(context, "alarm_ring_fallback");
                co7Var.z.icon = R.drawable.ic_lock_idle_alarm;
                co7Var.e = co7.d(context.getString(br.com.zetabit.ios_standby.R.string.alarm_notification_default_title));
                co7Var.s = "alarm";
                co7Var.v = 1;
                co7Var.l = 2;
                co7Var.m = false;
                String string = context.getString(br.com.zetabit.ios_standby.R.string.alarm_notification_action_dismiss);
                int iHashCode = stringExtra.hashCode() ^ 4475219;
                r4i r4iVar = AlarmRingService.O;
                PendingIntent service = PendingIntent.getService(context, iHashCode, r4i.b(context, "br.com.zetabit.widget.alarms.ring.ACTION_DISMISS", stringExtra), 201326592);
                service.getClass();
                co7Var.a(0, service, string);
                String string2 = context.getString(br.com.zetabit.ios_standby.R.string.alarm_notification_action_snooze);
                PendingIntent service2 = PendingIntent.getService(context, stringExtra.hashCode() ^ 5459546, r4i.b(context, "br.com.zetabit.widget.alarms.ring.ACTION_SNOOZE", stringExtra), 201326592);
                service2.getClass();
                co7Var.a(0, service2, string2);
                Notification notificationB = co7Var.b();
                notificationB.flags |= 4;
                try {
                    new so7(context).c(3101, notificationB);
                    ar9Var = u8c.a;
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                z = !(ar9Var instanceof ar9);
            } else {
                z = false;
            }
            if (!z) {
                lf2 lf2Var4 = osb.a;
                lf2Var4.i("AlarmReceiver");
                lf2Var4.d("[onReceive] notifications are off — nothing could ring", new Object[0]);
            }
            p82.d(this, new jd(this, stringExtra, booleanExtra, null));
        }
    }
}
