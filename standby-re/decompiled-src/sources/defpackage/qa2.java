package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qa2 {
    public static final String f = hl6.e("ConstraintTracker");
    public final nkb a;
    public final Context b;
    public final Object c = new Object();
    public final LinkedHashSet d = new LinkedHashSet();
    public Object e;

    public qa2(Context context, nkb nkbVar) {
        this.b = context.getApplicationContext();
        this.a = nkbVar;
    }

    public Object a() {
        Intent intentRegisterReceiver = this.b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver == null) {
            hl6.c().b(hu0.i, "getInitialState - null intent received", new Throwable[0]);
            return null;
        }
        int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
        return Boolean.valueOf(intExtra == 2 || intExtra == 5);
    }

    public final void b(k92 k92Var) {
        synchronized (this.c) {
            if (this.d.remove(k92Var) && this.d.isEmpty()) {
                e();
            }
        }
    }

    public final void c(Object obj) {
        synchronized (this.c) {
            Object obj2 = this.e;
            if (obj2 == obj || (obj2 != null && obj2.equals(obj))) {
                return;
            }
            this.e = obj;
            ((rs) ((f6g) this.a).c).execute(new zxg(this, new ArrayList(this.d), false, (byte) 2));
        }
    }

    public abstract void d();

    public abstract void e();
}
