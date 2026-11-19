package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hu7 extends qv7 {
    public static final hu7 c = new hu7(0, 2, 1);

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        mk4 mk4Var = (mk4) nk4Var.g(0);
        Object objG = nk4Var.g(1);
        if (objG instanceof dl9) {
            dl9 dl9Var = (dl9) objG;
            ((bc7) sp2Var.e).b(dl9Var);
            ((sb7) sp2Var.d).a(dl9Var);
        }
        if (huaVar.n != 0) {
            v12.a("Can only append a slot if not current inserting");
        }
        int i = huaVar.i;
        int i2 = huaVar.j;
        int iC = huaVar.c(mk4Var);
        int iF = huaVar.f(huaVar.b, huaVar.u(iC + 1));
        huaVar.i = iF;
        huaVar.j = iF;
        huaVar.B(1, iC);
        if (i >= iF) {
            i++;
            i2++;
        }
        huaVar.c[iF] = objG;
        huaVar.i = i;
        huaVar.j = i2;
    }
}
