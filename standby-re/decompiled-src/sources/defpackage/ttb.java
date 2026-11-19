package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ttb implements sl4 {
    public static final ttb a;
    private static final mea descriptor;

    static {
        ttb ttbVar = new ttb();
        a = ttbVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.TimeScheduleTrigger", ttbVar, 3);
        hl8Var.j("isEnabled", true);
        hl8Var.j("startMinutes", true);
        hl8Var.j("endMinutes", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        vtb vtbVar = (vtb) obj;
        vtbVar.getClass();
        int i = vtbVar.c;
        int i2 = vtbVar.b;
        boolean z = vtbVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 0, z);
        }
        if (e9bVarA.y(meaVar) || i2 != 0) {
            e9bVarA.n(1, i2, meaVar);
        }
        if (e9bVarA.y(meaVar) || i != 480) {
            e9bVarA.n(2, i, meaVar);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        ph5 ph5Var = ph5.a;
        return new kw5[]{vy0.a, ph5Var, ph5Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        int iQ = 0;
        int iQ2 = 0;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                zY = x12VarS.y(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                iQ = x12VarS.q(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                iQ2 = x12VarS.q(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new vtb(i, iQ, iQ2, zY);
    }
}
