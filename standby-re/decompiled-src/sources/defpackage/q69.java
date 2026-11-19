package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q69 implements sl4 {
    public static final q69 a;
    private static final mea descriptor;

    static {
        q69 q69Var = new q69();
        a = q69Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.PushNotificationPreferencesConfig", q69Var, 3);
        hl8Var.j("newFeaturesEnabled", true);
        hl8Var.j("promotionsEnabled", true);
        hl8Var.j("otherEnabled", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        s69 s69Var = (s69) obj;
        s69Var.getClass();
        boolean z = s69Var.c;
        boolean z2 = s69Var.b;
        boolean z3 = s69Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !z3) {
            e9bVarA.c(meaVar, 0, z3);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 1, z2);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 2, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        vy0 vy0Var = vy0.a;
        return new kw5[]{vy0Var, vy0Var, vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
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
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                zY3 = x12VarS.y(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new s69(i, zY, zY2, zY3);
    }
}
