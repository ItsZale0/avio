package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d25 implements sl4 {
    public static final d25 a;
    private static final mea descriptor;

    static {
        d25 d25Var = new d25();
        a = d25Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.HourDTO", d25Var, 5);
        hl8Var.j("time_epoch", false);
        hl8Var.j("time", false);
        hl8Var.j("temp_c", false);
        hl8Var.j("condition", false);
        hl8Var.j("is_day", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        f25 f25Var = (f25) obj;
        f25Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.p(meaVar, 0, f25Var.a);
        e9bVarA.w(meaVar, 1, f25Var.b);
        e9bVarA.g(meaVar, 2, f25Var.c);
        e9bVarA.s(meaVar, 3, c62.a, f25Var.d);
        e9bVarA.n(4, f25Var.e, meaVar);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{dm6.a, p9b.a, gc3.a, c62.a, ph5.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        int iQ = 0;
        long jD = 0;
        e62 e62Var = null;
        String strJ = null;
        double dA = 0.0d;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                jD = x12VarS.D(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                strJ = x12VarS.j(meaVar, 1);
                i |= 2;
            } else if (iF == 2) {
                dA = x12VarS.A(meaVar, 2);
                i |= 4;
            } else if (iF == 3) {
                e62Var = (e62) x12VarS.p(meaVar, 3, c62.a, e62Var);
                i |= 8;
            } else {
                if (iF != 4) {
                    fw7.e(iF);
                    return null;
                }
                iQ = x12VarS.q(meaVar, 4);
                i |= 16;
            }
        }
        x12VarS.m(meaVar);
        return new f25(i, jD, strJ, dA, e62Var, iQ);
    }
}
