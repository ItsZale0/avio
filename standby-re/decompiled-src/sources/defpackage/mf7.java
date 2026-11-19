package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mf7 {
    public r6i a;
    public boolean b;
    public ti6 c;

    public abstract void b();

    public void d(kf7 kf7Var) {
        kf7Var.getClass();
    }

    public final void e() {
        ti6 ti6Var = this.c;
        if (ti6Var == null || !((LinkedHashSet) ti6Var.e).remove(this)) {
            return;
        }
        pf7 pf7Var = (pf7) ti6Var.d;
        if (equals(pf7Var.f)) {
            if (pf7Var.g == -1) {
                a();
            }
            pf7Var.f = null;
            pf7Var.g = 0;
            pf7Var.h = null;
        }
        pf7Var.d.remove(this);
        pf7Var.e.remove(this);
        this.c = null;
        pf7Var.b();
    }

    public final void f(boolean z) {
        if (this.b != z) {
            this.b = z;
            ti6 ti6Var = this.c;
            if (ti6Var != null) {
                ((pf7) ti6Var.d).b();
            }
        }
    }

    public void a() {
    }

    public void c(kf7 kf7Var) {
    }
}
