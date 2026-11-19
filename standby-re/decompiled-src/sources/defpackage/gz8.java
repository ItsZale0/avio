package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gz8 implements sl4 {
    public static final gz8 a;
    private static final mea descriptor;

    static {
        gz8 gz8Var = new gz8();
        a = gz8Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.remoteconfig.PromoCodeProduct", gz8Var, 2);
        hl8Var.j("code", false);
        hl8Var.j("productIds", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        iz8 iz8Var = (iz8) obj;
        iz8Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = iz8.c;
        e9bVarA.w(meaVar, 0, iz8Var.a);
        e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), iz8Var.b);
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{p9b.a, iz8.c[1].getValue()};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = iz8.c;
        boolean z = true;
        int i = 0;
        String strJ = null;
        List list = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                strJ = x12VarS.j(meaVar, 0);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                list = (List) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new iz8(i, strJ, list);
    }
}
