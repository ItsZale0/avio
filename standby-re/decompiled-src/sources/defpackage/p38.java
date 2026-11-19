package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p38 implements u76 {
    public final b48 a;
    public final o38 b;
    public final em2 c;

    public p38(b48 b48Var, o38 o38Var, em2 em2Var) {
        this.a = b48Var;
        this.b = o38Var;
        this.c = em2Var;
    }

    @Override // defpackage.u76
    public final int a() {
        return this.b.f.b;
    }

    @Override // defpackage.u76
    public final void b(int i, Object obj, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1201380429);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | (sk4Var.k(obj) ? 32 : 16) | (sk4Var.i(this) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            nuh.b(obj, i, this.a.z, x5e.K(1142237095, new uj3((Object) this, i, (byte) 7), sk4Var), sk4Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek(this, i, obj, i2, (byte) 24);
        }
    }

    @Override // defpackage.u76
    public final Object c(int i) {
        Object objR = this.c.r(i);
        return objR == null ? this.b.i(i) : objR;
    }

    @Override // defpackage.u76
    public final int e(Object obj) {
        return this.c.q(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p38)) {
            return false;
        }
        return qk5.e(this.b, ((p38) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
