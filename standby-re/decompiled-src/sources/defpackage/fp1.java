package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fp1 implements n36 {
    @Override // defpackage.n36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        float f;
        float fX = kw6Var.X(ua2.g(j));
        if (wc3.a(fX, ntb.l) >= 0) {
            f = ax6.d;
        } else {
            f = wc3.a(fX, ntb.m) >= 0 ? ntb.n : ntb.o;
        }
        int iB0 = kw6Var.B0(f);
        boolean z = iB0 >= 0;
        if (!(z & z)) {
            fd5.a("width and height must be >= 0");
        }
        fg8 fg8VarF = ew6Var.F(xa2.h(iB0, iB0, iB0, iB0));
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 3));
    }
}
