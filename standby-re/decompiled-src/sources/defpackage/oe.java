package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oe {
    public static final String a = hl6.e("Alarms");

    public static void a(int i, Context context, String str) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service = PendingIntent.getService(context, i, qv1.a(context, str), 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        hl6.c().a(a, "Cancelling existing alarm with (workSpecId, systemId) (" + str + ", " + i + ")", new Throwable[0]);
        alarmManager.cancel(service);
    }

    public static void b(Context context, fxc fxcVar, String str, long j) {
        int iIntValue;
        WorkDatabase workDatabase = fxcVar.c;
        lxh lxhVarK = workDatabase.k();
        ihb ihbVarG = lxhVarK.G(str);
        if (ihbVarG != null) {
            a(ihbVarG.b, context, str);
            int i = ihbVarG.b;
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            PendingIntent service = PendingIntent.getService(context, i, qv1.a(context, str), 201326592);
            if (alarmManager != null) {
                alarmManager.setExact(0, j, service);
                return;
            }
            return;
        }
        synchronized (j55.class) {
            workDatabase.c();
            try {
                Long lX = workDatabase.h().x("next_alarm_manager_id");
                iIntValue = lX != null ? lX.intValue() : 0;
                workDatabase.h().B(new ls8("next_alarm_manager_id", iIntValue == Integer.MAX_VALUE ? 0 : iIntValue + 1));
                workDatabase.j();
                workDatabase.g();
            } catch (Throwable th) {
                workDatabase.g();
                throw th;
            }
        }
        lxhVarK.K(new ihb(str, iIntValue));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service2 = PendingIntent.getService(context, iIntValue, qv1.a(context, str), 201326592);
        if (alarmManager2 != null) {
            alarmManager2.setExact(0, j, service2);
        }
    }
}
