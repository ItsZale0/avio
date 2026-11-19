package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zv9 implements sl4 {
    public static final zv9 a;
    private static final mea descriptor;

    static {
        zv9 zv9Var = new zv9();
        a = zv9Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.RomanClockConfig", zv9Var, 2);
        hl8Var.j("selectedColorName", true);
        hl8Var.j("showNumericTime", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        bw9 bw9Var = (bw9) obj;
        bw9Var.getClass();
        boolean z = bw9Var.b;
        String str = bw9Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 0, str);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 1, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{p9b.a, vy0.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strJ = null;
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
                zY = x12VarS.y(meaVar, 1);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new bw9(i, strJ, zY);
    }
}
