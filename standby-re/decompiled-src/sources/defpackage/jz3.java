package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jz3 extends j47 implements p36 {
    public i83 P;
    public float Q;

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        int iJ;
        int iH;
        int iG;
        int i;
        if (!ua2.d(j) || this.P == i83.a) {
            iJ = ua2.j(j);
            iH = ua2.h(j);
        } else {
            int iRound = Math.round(ua2.h(j) * this.Q);
            int iJ2 = ua2.j(j);
            iJ = ua2.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!ua2.c(j) || this.P == i83.b) {
            int i2 = ua2.i(j);
            int iG2 = ua2.g(j);
            iG = i2;
            i = iG2;
        } else {
            int iRound2 = Math.round(ua2.g(j) * this.Q);
            int i3 = ua2.i(j);
            iG = ua2.g(j);
            if (iRound2 < i3) {
                iRound2 = i3;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i = iG;
        }
        fg8 fg8VarF = ew6Var.F(xa2.a(iJ, iH, iG, i));
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new tp(fg8VarF, (byte) 1));
    }
}
