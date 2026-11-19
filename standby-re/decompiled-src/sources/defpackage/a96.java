package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a96 implements u76 {
    public final k96 a;
    public final z86 b;
    public final b66 c;
    public final em2 d;

    public a96(k96 k96Var, z86 z86Var, b66 b66Var, em2 em2Var) {
        this.a = k96Var;
        this.b = z86Var;
        this.c = b66Var;
        this.d = em2Var;
    }

    @Override // defpackage.u76
    public final int a() {
        return this.b.h().b;
    }

    @Override // defpackage.u76
    public final void b(int i, Object obj, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-462424778);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | (sk4Var.k(obj) ? 32 : 16) | (sk4Var.i(this) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            nuh.b(obj, i, this.a.s, x5e.K(-824725566, new uj3((Object) this, i, (byte) 3), sk4Var), sk4Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek(this, i, obj, i2, (byte) 17);
        }
    }

    @Override // defpackage.u76
    public final Object c(int i) {
        Object objR = this.d.r(i);
        return objR == null ? this.b.i(i) : objR;
    }

    @Override // defpackage.u76
    public final Object d(int i) {
        return this.b.g(i);
    }

    @Override // defpackage.u76
    public final int e(Object obj) {
        return this.d.q(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a96)) {
            return false;
        }
        return qk5.e(this.b, ((a96) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
