package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m46 implements dcb {
    public final pa7 a;
    public final /* synthetic */ n46 b;
    public final /* synthetic */ Object c;

    public m46(n46 n46Var, Object obj) {
        this.b = n46Var;
        this.c = obj;
        int[] iArr = qh5.a;
        this.a = new pa7();
    }

    @Override // defpackage.dcb
    public final void a() {
        this.b.g(this.c);
    }

    @Override // defpackage.dcb
    public final void b(kp kpVar) {
        mm7 mm7Var;
        a46 a46Var = (a46) this.b.K.g(this.c);
        j47 j47Var = (a46Var == null || (mm7Var = a46Var.h0) == null) ? null : mm7Var.f;
        if (j47Var == null || !j47Var.O) {
            return;
        }
        d6e.L(j47Var, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", kpVar);
    }

    @Override // defpackage.dcb
    public final long c(int i) {
        a46 a46Var = (a46) this.b.K.g(this.c);
        if (a46Var == null || !a46Var.I()) {
            return 0L;
        }
        int i2 = ((ac7) a46Var.n()).a.c;
        if (i < 0 || i >= i2) {
            dd5.e("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (!this.a.c(i)) {
            return 0L;
        }
        return (((long) ((a46) ((ac7) a46Var.n()).get(i)).i0.p.a) << 32) | (((long) ((a46) ((ac7) a46Var.n()).get(i)).i0.p.b) & 4294967295L);
    }

    @Override // defpackage.dcb
    public final int d() {
        a46 a46Var = (a46) this.b.K.g(this.c);
        if (a46Var != null) {
            return ((ac7) a46Var.n()).a.c;
        }
        return 0;
    }

    @Override // defpackage.dcb
    public final void e(int i, long j) {
        n46 n46Var = this.b;
        a46 a46Var = (a46) n46Var.K.g(this.c);
        if (a46Var == null || !a46Var.I()) {
            return;
        }
        int i2 = ((ac7) a46Var.n()).a.c;
        if (i < 0 || i >= i2) {
            dd5.e("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (a46Var.J()) {
            dd5.a("Pre-measure called on node that is not placed");
        }
        a46 a46Var2 = n46Var.a;
        a46Var2.S = true;
        ((bq) d46.a(a46Var)).u((a46) ((ac7) a46Var.n()).get(i), j);
        a46Var2.S = false;
        this.a.a(i);
    }
}
