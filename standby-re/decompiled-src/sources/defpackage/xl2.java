package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xl2 implements sl4 {
    public static final xl2 a;
    private static final mea descriptor;

    static {
        xl2 xl2Var = new xl2();
        a = xl2Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.CustomBrightnessConfig", xl2Var, 4);
        hl8Var.j("isEnabledForDay", true);
        hl8Var.j("isEnabledForNight", true);
        hl8Var.j("valueForDay", true);
        hl8Var.j("valueForNight", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        zl2 zl2Var = (zl2) obj;
        zl2Var.getClass();
        int i = zl2Var.d;
        int i2 = zl2Var.c;
        boolean z = zl2Var.b;
        boolean z2 = zl2Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || z2) {
            e9bVarA.c(meaVar, 0, z2);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 1, z);
        }
        if (e9bVarA.y(meaVar) || i2 != 50) {
            e9bVarA.n(2, i2, meaVar);
        }
        if (e9bVarA.y(meaVar) || i != 50) {
            e9bVarA.n(3, i, meaVar);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        vy0 vy0Var = vy0.a;
        ph5 ph5Var = ph5.a;
        return new kw5[]{vy0Var, vy0Var, ph5Var, ph5Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        int iQ = 0;
        int iQ2 = 0;
        boolean zY = false;
        boolean zY2 = false;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                zY = x12VarS.y(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                zY2 = x12VarS.y(meaVar, 1);
                i |= 2;
            } else if (iF == 2) {
                iQ = x12VarS.q(meaVar, 2);
                i |= 4;
            } else {
                if (iF != 3) {
                    fw7.e(iF);
                    return null;
                }
                iQ2 = x12VarS.q(meaVar, 3);
                i |= 8;
            }
        }
        x12VarS.m(meaVar);
        return new zl2(i, iQ, iQ2, zY, zY2);
    }
}
