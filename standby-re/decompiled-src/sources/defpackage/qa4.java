package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qa4 implements sl4 {
    public static final qa4 a;
    private static final mea descriptor;

    static {
        qa4 qa4Var = new qa4();
        a = qa4Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.FocusModeConfig", qa4Var, 2);
        hl8Var.j("isEnabled", true);
        hl8Var.j("systemNotificationModeName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        sa4 sa4Var = (sa4) obj;
        sa4Var.getClass();
        String str = sa4Var.b;
        boolean z = sa4Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 0, z);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 1, p9b.a, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{vy0.a, ig2.v(p9b.a)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                zY = x12VarS.y(meaVar, 0);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                str = (String) x12VarS.w(meaVar, 1, p9b.a, str);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new sa4(i, str, zY);
    }
}
