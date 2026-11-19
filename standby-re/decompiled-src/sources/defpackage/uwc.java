package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uwc {
    public static final String d = hl6.e("WorkConstraintsTracker");
    public final twc a;
    public final k92[] b;
    public final Object c;

    public uwc(Context context, nkb nkbVar, twc twcVar) {
        Context applicationContext = context.getApplicationContext();
        this.a = twcVar;
        this.b = new k92[]{new fu0((hu0) t0c.f(applicationContext, nkbVar).b, (byte) 0), new fu0((vu0) t0c.f(applicationContext, nkbVar).c, (byte) 1), new fu0((t8b) t0c.f(applicationContext, nkbVar).e, (byte) 4), new fu0((ui7) t0c.f(applicationContext, nkbVar).d, (byte) 2), new fu0((ui7) t0c.f(applicationContext, nkbVar).d, (byte) 3), new hi7((ui7) t0c.f(applicationContext, nkbVar).d), new gi7((ui7) t0c.f(applicationContext, nkbVar).d)};
        this.c = new Object();
    }

    public final boolean a(String str) {
        synchronized (this.c) {
            for (k92 k92Var : this.b) {
                Object obj = k92Var.b;
                if (obj != null && k92Var.b(obj) && k92Var.a.contains(str)) {
                    hl6.c().a(d, "Work " + str + " constrained by " + k92Var.getClass().getSimpleName(), new Throwable[0]);
                    return false;
                }
            }
            return true;
        }
    }

    public final void b(Collection collection) {
        synchronized (this.c) {
            for (k92 k92Var : this.b) {
                if (k92Var.d != null) {
                    k92Var.d = null;
                    k92Var.d(null, k92Var.b);
                }
            }
            for (k92 k92Var2 : this.b) {
                k92Var2.c(collection);
            }
            for (k92 k92Var3 : this.b) {
                if (k92Var3.d != this) {
                    k92Var3.d = this;
                    k92Var3.d(this, k92Var3.b);
                }
            }
        }
    }

    public final void c() {
        synchronized (this.c) {
            for (k92 k92Var : this.b) {
                ArrayList arrayList = k92Var.a;
                if (!arrayList.isEmpty()) {
                    arrayList.clear();
                    k92Var.c.b(k92Var);
                }
            }
        }
    }
}
