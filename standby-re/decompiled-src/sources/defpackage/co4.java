package defpackage;

import android.app.AlarmManager;
import android.content.Context;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class co4 {
    public final Context a;
    public final df4 b;

    public co4(Context context, df4 df4Var) {
        context.getClass();
        df4Var.getClass();
        this.a = context;
        this.b = df4Var;
    }

    public final String a() {
        Long lB = b();
        if (lB == null) {
            return null;
        }
        return df4.a(this.b, new Date(lB.longValue()));
    }

    public final Long b() {
        AlarmManager.AlarmClockInfo nextAlarmClock;
        Object systemService = this.a.getSystemService("alarm");
        AlarmManager alarmManager = systemService instanceof AlarmManager ? (AlarmManager) systemService : null;
        if (alarmManager != null && (nextAlarmClock = alarmManager.getNextAlarmClock()) != null) {
            long triggerTime = nextAlarmClock.getTriggerTime();
            Long lValueOf = Long.valueOf(triggerTime);
            if (wa.g(triggerTime, System.currentTimeMillis())) {
                return lValueOf;
            }
        }
        return null;
    }
}
