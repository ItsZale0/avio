package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e99 implements sl4 {
    public static final e99 a;
    private static final mea descriptor;

    static {
        e99 e99Var = new e99();
        a = e99Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.QuickAppLaunchConfig", e99Var, 4);
        hl8Var.j("allowedPackages", true);
        hl8Var.j("showLabels", true);
        hl8Var.j("showBackground", true);
        hl8Var.j("gridColumns", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        g99 g99Var = (g99) obj;
        g99Var.getClass();
        int i = g99Var.d;
        boolean z = g99Var.c;
        boolean z2 = g99Var.b;
        List list = g99Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = g99.e;
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 1, z2);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 2, z);
        }
        if (e9bVarA.y(meaVar) || i != 3) {
            e9bVarA.n(3, i, meaVar);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        vy0 vy0Var = vy0.a;
        return new kw5[]{g99.e[0].getValue(), vy0Var, vy0Var, ph5.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = g99.e;
        boolean z = true;
        int i = 0;
        int iQ = 0;
        boolean zY = false;
        boolean zY2 = false;
        List list = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                i |= 1;
            } else if (iF == 1) {
                zY = x12VarS.y(meaVar, 1);
                i |= 2;
            } else if (iF == 2) {
                zY2 = x12VarS.y(meaVar, 2);
                i |= 4;
            } else {
                if (iF != 3) {
                    fw7.e(iF);
                    return null;
                }
                iQ = x12VarS.q(meaVar, 3);
                i |= 8;
            }
        }
        x12VarS.m(meaVar);
        return new g99(i, iQ, list, zY, zY2);
    }
}
