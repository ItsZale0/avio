package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class of7 {
    public ti6 a;
    public boolean b;

    public final void a() {
        b();
    }

    public final void b() {
        ti6 ti6Var = this.a;
        if (ti6Var == null) {
            js.o("This input is not added to any dispatcher.");
            return;
        }
        if (!this.b) {
            ti6Var.z(this, null);
        }
        pf7 pf7Var = (pf7) ti6Var.d;
        v7 v7Var = (v7) ti6Var.c;
        if (equals(pf7Var.h) && -1 == pf7Var.g) {
            mf7 mf7VarC = pf7Var.f;
            if (mf7VarC == null) {
                mf7VarC = pf7Var.c(-1);
            }
            pf7Var.f = null;
            pf7Var.g = 0;
            pf7Var.h = null;
            if (mf7VarC == null) {
                ((us7) v7Var.b).a.run();
            } else {
                mf7VarC.b();
            }
            pf7Var.a.n(null, qf7.a);
        }
        this.b = false;
    }

    public void c(boolean z) {
    }
}
