package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vw7 implements sl4 {
    public static final vw7 a;
    private static final mea descriptor;

    static {
        vw7 vw7Var = new vw7();
        a = vw7Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.OtherAppsWidgetConfig", vw7Var, 6);
        hl8Var.j("appHostWidgetId", true);
        hl8Var.j("gridWidth", true);
        hl8Var.j("gridHeight", true);
        hl8Var.j("bgColorName", true);
        hl8Var.j("scale", true);
        hl8Var.j("hostId", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        xw7 xw7Var = (xw7) obj;
        xw7Var.getClass();
        int i = xw7Var.f;
        float f = xw7Var.e;
        String str = xw7Var.d;
        int i2 = xw7Var.c;
        int i3 = xw7Var.b;
        int i4 = xw7Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || i4 != -1) {
            e9bVarA.n(0, i4, meaVar);
        }
        if (e9bVarA.y(meaVar) || i3 != 5) {
            e9bVarA.n(1, i3, meaVar);
        }
        if (e9bVarA.y(meaVar) || i2 != 5) {
            e9bVarA.n(2, i2, meaVar);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 3, p9b.a, str);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f, 1.0f) != 0) {
            e9bVarA.j(meaVar, 4, f);
        }
        if (e9bVarA.y(meaVar) || i != 0) {
            e9bVarA.n(5, i, meaVar);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        kw5 kw5VarV = ig2.v(p9b.a);
        ph5 ph5Var = ph5.a;
        return new kw5[]{ph5Var, ph5Var, ph5Var, kw5VarV, j54.a, ph5Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        int iQ4 = 0;
        String str = null;
        float fE = 0.0f;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iQ = x12VarS.q(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iQ2 = x12VarS.q(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iQ3 = x12VarS.q(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) x12VarS.w(meaVar, 3, p9b.a, str);
                    i |= 8;
                    break;
                case 4:
                    fE = x12VarS.e(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    iQ4 = x12VarS.q(meaVar, 5);
                    i |= 32;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new xw7(i, iQ, iQ2, iQ3, str, fE, iQ4);
    }
}
