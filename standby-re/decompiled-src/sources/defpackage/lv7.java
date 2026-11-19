package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lv7 extends qv7 {
    public static final lv7 c = new lv7(1, 0, 2);

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        int iF = nk4Var.f(0);
        int i = huaVar.v;
        int iV = huaVar.V(huaVar.b, huaVar.u(i));
        int iF2 = huaVar.f(huaVar.b, huaVar.u(i + 1));
        for (int iMax = Math.max(iV, iF2 - iF); iMax < iF2; iMax++) {
            Object obj = huaVar.c[huaVar.g(iMax)];
            if (obj instanceof dl9) {
                sp2Var.e((dl9) obj);
            } else if (obj instanceof fg9) {
                ((fg9) obj).c();
            }
        }
        if (iF <= 0) {
            v12.a("Check failed");
        }
        int i2 = huaVar.v;
        int iV2 = huaVar.V(huaVar.b, huaVar.u(i2));
        int iF3 = huaVar.f(huaVar.b, huaVar.u(i2 + 1)) - iF;
        if (iF3 < iV2) {
            v12.a("Check failed");
        }
        huaVar.Q(iF3, iF, i2);
        int i3 = huaVar.i;
        if (i3 >= iV2) {
            huaVar.i = i3 - iF;
        }
    }
}
