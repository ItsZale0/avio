package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oz2 implements twc, lt3 {
    public static final String K = hl6.e("DelayMetCommandHandler");
    public PowerManager.WakeLock I;
    public final Context a;
    public final int b;
    public final String c;
    public final hgb d;
    public final uwc e;
    public boolean J = false;
    public byte H = 0;
    public final Object f = new Object();

    public oz2(Context context, int i, String str, hgb hgbVar) {
        this.a = context;
        this.b = i;
        this.d = hgbVar;
        this.c = str;
        this.e = new uwc(context, hgbVar.b, this);
    }

    public final void a() {
        synchronized (this.f) {
            this.e.c();
            this.d.c.b(this.c);
            PowerManager.WakeLock wakeLock = this.I;
            if (wakeLock != null && wakeLock.isHeld()) {
                hl6.c().a(K, "Releasing wakelock " + this.I + " for WorkSpec " + this.c, new Throwable[0]);
                this.I.release();
            }
        }
    }

    @Override // defpackage.lt3
    public final void b(String str, boolean z) {
        hl6.c().a(K, "onExecuted " + str + ", " + z, new Throwable[0]);
        a();
        byte b = 2;
        int i = this.b;
        hgb hgbVar = this.d;
        Context context = this.a;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            intent.putExtra("KEY_WORKSPEC_ID", this.c);
            hgbVar.e(new z20(hgbVar, intent, i, b));
        }
        if (this.J) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            hgbVar.e(new z20(hgbVar, intent2, i, b));
        }
    }

    public final void c() {
        StringBuilder sb = new StringBuilder();
        String str = this.c;
        sb.append(str);
        sb.append(" (");
        sb.append(this.b);
        sb.append(")");
        this.I = ulc.a(this.a, sb.toString());
        hl6 hl6VarC = hl6.c();
        PowerManager.WakeLock wakeLock = this.I;
        String str2 = K;
        hl6VarC.a(str2, "Acquiring wakelock " + wakeLock + " for WorkSpec " + str, new Throwable[0]);
        this.I.acquire();
        lxc lxcVarM = this.d.e.c.n().m(str);
        if (lxcVarM == null) {
            e();
            return;
        }
        boolean zB = lxcVarM.b();
        this.J = zB;
        if (zB) {
            this.e.b(Collections.singletonList(lxcVarM));
        } else {
            hl6.c().a(str2, wn7.y("No constraints for ", str), new Throwable[0]);
            f(Collections.singletonList(str));
        }
    }

    @Override // defpackage.twc
    public final void d(ArrayList arrayList) {
        e();
    }

    public final void e() {
        synchronized (this.f) {
            byte b = 2;
            if (this.H < 2) {
                this.H = (byte) 2;
                hl6 hl6VarC = hl6.c();
                String str = K;
                hl6VarC.a(str, "Stopping work for WorkSpec " + this.c, new Throwable[0]);
                Context context = this.a;
                String str2 = this.c;
                Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent.setAction("ACTION_STOP_WORK");
                intent.putExtra("KEY_WORKSPEC_ID", str2);
                hgb hgbVar = this.d;
                hgbVar.e(new z20(hgbVar, intent, this.b, b));
                if (this.d.d.d(this.c)) {
                    hl6.c().a(str, "WorkSpec " + this.c + " needs to be rescheduled", new Throwable[0]);
                    Context context2 = this.a;
                    String str3 = this.c;
                    Intent intent2 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                    intent2.setAction("ACTION_SCHEDULE_WORK");
                    intent2.putExtra("KEY_WORKSPEC_ID", str3);
                    hgb hgbVar2 = this.d;
                    hgbVar2.e(new z20(hgbVar2, intent2, this.b, b));
                } else {
                    hl6.c().a(str, "Processor does not have WorkSpec " + this.c + ". No need to reschedule ", new Throwable[0]);
                }
            } else {
                hl6.c().a(K, "Already stopped work for " + this.c, new Throwable[0]);
            }
        }
    }

    @Override // defpackage.twc
    public final void f(List list) {
        if (list.contains(this.c)) {
            synchronized (this.f) {
                if (this.H == 0) {
                    this.H = (byte) 1;
                    hl6.c().a(K, "onAllConstraintsMet for " + this.c, new Throwable[0]);
                    if (this.d.d.g(this.c, null)) {
                        this.d.c.a(this.c, this);
                    } else {
                        a();
                    }
                } else {
                    hl6.c().a(K, "Already started work for " + this.c, new Throwable[0]);
                }
            }
        }
    }
}
