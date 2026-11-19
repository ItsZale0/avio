package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eya implements sl4 {
    public static final eya a;
    private static final mea descriptor;

    static {
        eya eyaVar = new eya();
        a = eyaVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.SolarWatchConfig", eyaVar, 2);
        hl8Var.j("watchStyleName", true);
        hl8Var.j("watchFontStyleName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        gya gyaVar = (gya) obj;
        gyaVar.getClass();
        String str = gyaVar.b;
        String str2 = gyaVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 0, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 1, p9b.a, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{ig2.v(p9bVar), ig2.v(p9bVar)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                str = (String) x12VarS.w(meaVar, 0, p9b.a, str);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                str2 = (String) x12VarS.w(meaVar, 1, p9b.a, str2);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new gya(str, i, str2);
    }
}
