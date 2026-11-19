package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b56 implements u76 {
    public final t56 a;
    public final a56 b;
    public final em2 c;

    public b56(t56 t56Var, a56 a56Var, em2 em2Var) {
        this.a = t56Var;
        this.b = a56Var;
        this.c = em2Var;
    }

    @Override // defpackage.u76
    public final int a() {
        return this.b.h().b;
    }

    @Override // defpackage.u76
    public final void b(int i, Object obj, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1493551140);
        byte b = 2;
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | (sk4Var.k(obj) ? 32 : 16) | (sk4Var.i(this) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            nuh.b(obj, i, this.a.q, x5e.K(726189336, new uj3(this, i, b), sk4Var), sk4Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek(this, i, obj, i2, (byte) 15);
        }
    }

    @Override // defpackage.u76
    public final Object c(int i) {
        Object objR = this.c.r(i);
        return objR == null ? this.b.i(i) : objR;
    }

    @Override // defpackage.u76
    public final Object d(int i) {
        return this.b.g(i);
    }

    @Override // defpackage.u76
    public final int e(Object obj) {
        return this.c.q(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b56)) {
            return false;
        }
        return qk5.e(this.b, ((b56) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
