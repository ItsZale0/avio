package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mu7 extends qv7 {
    public static final mu7 c = new mu7(0, 2, 1);

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        int i;
        oh5 oh5Var = (oh5) nk4Var.g(0);
        int iC = huaVar.c((mk4) nk4Var.g(1));
        if (huaVar.t >= iC) {
            v12.a("Check failed");
        }
        t6e.d(huaVar, tc0Var, iC);
        int i2 = huaVar.t;
        int iL = huaVar.v;
        while (iL >= 0 && !huaVar.C(iL)) {
            iL = huaVar.L(huaVar.b, iL);
        }
        int iX = iL + 1;
        int iS = 0;
        while (iX < i2) {
            if (huaVar.z(i2, iX)) {
                if (huaVar.C(iX)) {
                    iS = 0;
                }
                iX++;
            } else {
                iS += huaVar.C(iX) ? 1 : huaVar.J(iX);
                iX += huaVar.x(iX);
            }
        }
        while (true) {
            i = huaVar.t;
            if (i >= iC) {
                break;
            }
            if (huaVar.z(iC, i)) {
                int i3 = huaVar.t;
                if (i3 < huaVar.u && (huaVar.b[(huaVar.u(i3) * 5) + 1] & 1073741824) != 0) {
                    tc0Var.e(huaVar.I(huaVar.t));
                    iS = 0;
                }
                huaVar.X();
            } else {
                iS += huaVar.S();
            }
        }
        if (i != iC) {
            v12.a("Check failed");
        }
        oh5Var.a = iS;
    }
}
