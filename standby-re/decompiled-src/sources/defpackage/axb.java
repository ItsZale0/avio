package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class axb implements sl4 {
    public static final axb a;
    private static final mea descriptor;

    static {
        axb axbVar = new axb();
        a = axbVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.TodoItem", axbVar, 6);
        hl8Var.j("id", false);
        hl8Var.j("text", false);
        hl8Var.j("isDone", true);
        hl8Var.j("order", true);
        hl8Var.j("recurrenceName", true);
        hl8Var.j("completedAtEpochDay", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        cxb cxbVar = (cxb) obj;
        cxbVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = cxbVar.a;
        Long l = cxbVar.f;
        String str2 = cxbVar.e;
        int i = cxbVar.d;
        boolean z = cxbVar.c;
        e9bVarA.w(meaVar, 0, str);
        e9bVarA.w(meaVar, 1, cxbVar.b);
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 2, z);
        }
        if (e9bVarA.y(meaVar) || i != 0) {
            e9bVarA.n(3, i, meaVar);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "NONE")) {
            e9bVarA.w(meaVar, 4, str2);
        }
        if (e9bVarA.y(meaVar) || l != null) {
            e9bVarA.r(meaVar, 5, dm6.a, l);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        kw5 kw5VarV = ig2.v(dm6.a);
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, vy0.a, ph5.a, p9bVar, kw5VarV};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        int iQ = 0;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        Long l = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strJ = x12VarS.j(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strJ2 = x12VarS.j(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    zY = x12VarS.y(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iQ = x12VarS.q(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strJ3 = x12VarS.j(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    l = (Long) x12VarS.w(meaVar, 5, dm6.a, l);
                    i |= 32;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new cxb(i, strJ, strJ2, zY, iQ, strJ3, l);
    }
}
