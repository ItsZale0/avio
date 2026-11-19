package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y9c extends j47 implements p36 {
    public float P;
    public float Q;

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        int iS = ew6Var.s(i);
        int iB0 = !Float.isNaN(this.P) ? pm6Var.B0(this.P) : 0;
        return iS < iB0 ? iB0 : iS;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        int iJ;
        int i;
        if (Float.isNaN(this.P) || ua2.j(j) != 0) {
            iJ = ua2.j(j);
        } else {
            int iB0 = kw6Var.B0(this.P);
            iJ = ua2.h(j);
            if (iB0 < 0) {
                iB0 = 0;
            }
            if (iB0 <= iJ) {
                iJ = iB0;
            }
        }
        int iH = ua2.h(j);
        if (Float.isNaN(this.Q) || ua2.i(j) != 0) {
            i = ua2.i(j);
        } else {
            int iB1 = kw6Var.B0(this.Q);
            i = ua2.g(j);
            int i2 = iB1 >= 0 ? iB1 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        fg8 fg8VarF = ew6Var.F(xa2.a(iJ, iH, i, ua2.g(j)));
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 18));
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        int iB = ew6Var.B(i);
        int iB0 = !Float.isNaN(this.P) ? pm6Var.B0(this.P) : 0;
        return iB < iB0 ? iB0 : iB;
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        int iC = ew6Var.c(i);
        int iB0 = !Float.isNaN(this.Q) ? pm6Var.B0(this.Q) : 0;
        return iC < iB0 ? iB0 : iC;
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        int iH0 = ew6Var.h0(i);
        int iB0 = !Float.isNaN(this.Q) ? pm6Var.B0(this.Q) : 0;
        return iH0 < iB0 ? iB0 : iH0;
    }
}
