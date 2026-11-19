package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ofa implements sl4 {
    public static final ofa a;
    private static final mea descriptor;

    static {
        ofa ofaVar = new ofa();
        a = ofaVar;
        hl8 hl8Var = new hl8("com.google.firebase.sessions.settings.SessionConfigs", ofaVar, 5);
        hl8Var.j("sessionsEnabled", false);
        hl8Var.j("sessionSamplingRate", false);
        hl8Var.j("sessionTimeoutSeconds", false);
        hl8Var.j("cacheDurationSeconds", false);
        hl8Var.j("cacheUpdatedTimeSeconds", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        qfa qfaVar = (qfa) obj;
        qfaVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.r(meaVar, 0, vy0.a, qfaVar.a);
        e9bVarA.r(meaVar, 1, gc3.a, qfaVar.b);
        ph5 ph5Var = ph5.a;
        e9bVarA.r(meaVar, 2, ph5Var, qfaVar.c);
        e9bVarA.r(meaVar, 3, ph5Var, qfaVar.d);
        e9bVarA.r(meaVar, 4, dm6.a, qfaVar.e);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        kw5 kw5VarV = ig2.v(vy0.a);
        kw5 kw5VarV2 = ig2.v(gc3.a);
        ph5 ph5Var = ph5.a;
        return new kw5[]{kw5VarV, kw5VarV2, ig2.v(ph5Var), ig2.v(ph5Var), ig2.v(dm6.a)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        Boolean bool = null;
        Double d = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                bool = (Boolean) x12VarS.w(meaVar, 0, vy0.a, bool);
                i |= 1;
            } else if (iF == 1) {
                d = (Double) x12VarS.w(meaVar, 1, gc3.a, d);
                i |= 2;
            } else if (iF == 2) {
                num = (Integer) x12VarS.w(meaVar, 2, ph5.a, num);
                i |= 4;
            } else if (iF == 3) {
                num2 = (Integer) x12VarS.w(meaVar, 3, ph5.a, num2);
                i |= 8;
            } else {
                if (iF != 4) {
                    fw7.e(iF);
                    return null;
                }
                l = (Long) x12VarS.w(meaVar, 4, dm6.a, l);
                i |= 16;
            }
        }
        x12VarS.m(meaVar);
        return new qfa(i, bool, d, num, num2, l);
    }
}
