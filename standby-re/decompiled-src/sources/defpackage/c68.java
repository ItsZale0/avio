package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c68 extends j47 implements p36 {
    public float P;
    public n6b Q;
    public n6b R;

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        n6b n6bVar = this.Q;
        int iRound = (n6bVar == null || ((Number) n6bVar.getValue()).intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(((Number) n6bVar.getValue()).floatValue() * this.P);
        n6b n6bVar2 = this.R;
        int iRound2 = (n6bVar2 == null || ((Number) n6bVar2.getValue()).intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(((Number) n6bVar2.getValue()).floatValue() * this.P);
        int iJ = iRound != Integer.MAX_VALUE ? iRound : ua2.j(j);
        int i = iRound2 != Integer.MAX_VALUE ? iRound2 : ua2.i(j);
        if (iRound == Integer.MAX_VALUE) {
            iRound = ua2.h(j);
        }
        if (iRound2 == Integer.MAX_VALUE) {
            iRound2 = ua2.g(j);
        }
        fg8 fg8VarF = ew6Var.F(xa2.a(iJ, iRound, i, iRound2));
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 10));
    }
}
