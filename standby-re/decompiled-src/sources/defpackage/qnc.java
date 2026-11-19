package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qnc implements sl4 {
    public static final qnc a;
    private static final mea descriptor;

    static {
        qnc qncVar = new qnc();
        a = qncVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.WeatherConfig", qncVar, 5);
        hl8Var.j("selectedFontName", true);
        hl8Var.j("userInputCity", true);
        hl8Var.j("isCityOverrideEnabled", true);
        hl8Var.j("isAnimatedSkyEnabled", true);
        hl8Var.j("skyOpacity", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        snc sncVar = (snc) obj;
        sncVar.getClass();
        float f = sncVar.e;
        boolean z = sncVar.d;
        boolean z2 = sncVar.c;
        String str = sncVar.b;
        String str2 = sncVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 0, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 1, p9b.a, str);
        }
        if (e9bVarA.y(meaVar) || z2) {
            e9bVarA.c(meaVar, 2, z2);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 3, z);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f, 0.6f) != 0) {
            e9bVarA.j(meaVar, 4, f);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        kw5 kw5VarV = ig2.v(p9bVar);
        kw5 kw5VarV2 = ig2.v(p9bVar);
        vy0 vy0Var = vy0.a;
        return new kw5[]{kw5VarV, kw5VarV2, vy0Var, vy0Var, j54.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String str = null;
        String str2 = null;
        float fE = 0.0f;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                str = (String) x12VarS.w(meaVar, 0, p9b.a, str);
                i |= 1;
            } else if (iF == 1) {
                str2 = (String) x12VarS.w(meaVar, 1, p9b.a, str2);
                i |= 2;
            } else if (iF == 2) {
                zY = x12VarS.y(meaVar, 2);
                i |= 4;
            } else if (iF == 3) {
                zY2 = x12VarS.y(meaVar, 3);
                i |= 8;
            } else {
                if (iF != 4) {
                    fw7.e(iF);
                    return null;
                }
                fE = x12VarS.e(meaVar, 4);
                i |= 16;
            }
        }
        x12VarS.m(meaVar);
        return new snc(i, str, str2, zY, zY2, fE);
    }
}
