package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iu7 extends qv7 {
    public static final iu7 c = new iu7(0, 2, 1);

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        oh5 oh5Var = (oh5) nk4Var.g(1);
        int i = oh5Var != null ? oh5Var.a : 0;
        yd1 yd1Var = (yd1) nk4Var.g(0);
        if (i > 0) {
            rki rkiVar = new rki();
            rkiVar.c = tc0Var;
            rkiVar.a = i;
            tc0Var = rkiVar;
        }
        yd1Var.j(tc0Var, huaVar, sp2Var, rv7Var != null ? new egf((Object) rv7Var, (Object) huaVar, (byte) 13) : null);
    }
}
