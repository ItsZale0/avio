package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mx9 implements sl4 {
    public static final mx9 a;
    private static final mea descriptor;

    static {
        mx9 mx9Var = new mx9();
        a = mx9Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.RotatorInstanceConfig", mx9Var, 5);
        hl8Var.j("widgets", true);
        hl8Var.j("intervalSeconds", true);
        hl8Var.j("autoRotateEnabled", true);
        hl8Var.j("showIndicator", true);
        hl8Var.j("lastShownIndex", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ox9 ox9Var = (ox9) obj;
        ox9Var.getClass();
        int i = ox9Var.e;
        boolean z = ox9Var.d;
        boolean z2 = ox9Var.c;
        int i2 = ox9Var.b;
        List list = ox9Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = ox9.f;
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || i2 != 30) {
            e9bVarA.n(1, i2, meaVar);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 2, z2);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 3, z);
        }
        if (e9bVarA.y(meaVar) || i != 0) {
            e9bVarA.n(4, i, meaVar);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        ph5 ph5Var = ph5.a;
        vy0 vy0Var = vy0.a;
        return new kw5[]{ox9.f[0].getValue(), ph5Var, vy0Var, vy0Var, ph5Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = ox9.f;
        boolean z = true;
        int i = 0;
        int iQ = 0;
        boolean zY = false;
        boolean zY2 = false;
        int iQ2 = 0;
        List list = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                i |= 1;
            } else if (iF == 1) {
                iQ = x12VarS.q(meaVar, 1);
                i |= 2;
            } else if (iF == 2) {
                zY = x12VarS.y(meaVar, 2);
                i |= 4;
            } else if (iF == 3) {
                zY2 = x12VarS.y(meaVar, 3);
                i |= 8;
            } else {
                if (iF != 4) {
                    fw7.e(iF);
                    return null;
                }
                iQ2 = x12VarS.q(meaVar, 4);
                i |= 16;
            }
        }
        x12VarS.m(meaVar);
        return new ox9(i, list, iQ, zY, zY2, iQ2);
    }
}
