package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kw8 implements sl4 {
    public static final kw8 a;
    private static final mea descriptor;

    static {
        kw8 kw8Var = new kw8();
        a = kw8Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.remoteconfig.PricingV3ProductsResponse", kw8Var, 4);
        hl8Var.j("tier", true);
        hl8Var.j("onboardingProducts", true);
        hl8Var.j("inAppProducts", true);
        hl8Var.j("inAppPromoProducts", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        mw8 mw8Var = (mw8) obj;
        mw8Var.getClass();
        lz8 lz8Var = mw8Var.d;
        List list = mw8Var.c;
        List list2 = mw8Var.b;
        String str = mw8Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = mw8.e;
        if (e9bVarA.y(meaVar) || !qk5.e(str, "tier_1")) {
            e9bVarA.w(meaVar, 0, str);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(list2, aq2.a0("standby_premium_v3_t1_yearly", "standby_premium_v3_t0_life_onboard"))) {
            e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), list2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(list, aq2.a0("standby_premium_v3_t1_monthly", "standby_premium_v3_t1_yearly", "standby_premium_v3_t1_life_inapp"))) {
            e9bVarA.s(meaVar, 2, (kw5) t46VarArr[2].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(lz8Var, new lz8())) {
            e9bVarA.s(meaVar, 3, jz8.a, lz8Var);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = mw8.e;
        return new kw5[]{p9b.a, t46VarArr[1].getValue(), t46VarArr[2].getValue(), jz8.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = mw8.e;
        boolean z = true;
        int i = 0;
        String strJ = null;
        List list = null;
        List list2 = null;
        lz8 lz8Var = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                strJ = x12VarS.j(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                list = (List) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), list);
                i |= 2;
            } else if (iF == 2) {
                list2 = (List) x12VarS.p(meaVar, 2, (kw5) t46VarArr[2].getValue(), list2);
                i |= 4;
            } else {
                if (iF != 3) {
                    fw7.e(iF);
                    return null;
                }
                lz8Var = (lz8) x12VarS.p(meaVar, 3, jz8.a, lz8Var);
                i |= 8;
            }
        }
        x12VarS.m(meaVar);
        return new mw8(i, strJ, list, list2, lz8Var);
    }
}
