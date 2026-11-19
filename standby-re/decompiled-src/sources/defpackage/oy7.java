package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oy7 implements sl4 {
    public static final oy7 a;
    private static final mea descriptor;

    static {
        oy7 oy7Var = new oy7();
        a = oy7Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.OverfillingWidgetConfig", oy7Var, 1);
        hl8Var.j("selectedStyleName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        qy7 qy7Var = (qy7) obj;
        qy7Var.getClass();
        String str = qy7Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 0, p9b.a, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{ig2.v(p9b.a)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        String str = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else {
                if (iF != 0) {
                    fw7.e(iF);
                    return null;
                }
                str = (String) x12VarS.w(meaVar, 0, p9b.a, str);
                i = 1;
            }
        }
        x12VarS.m(meaVar);
        return new qy7(i, str);
    }
}
