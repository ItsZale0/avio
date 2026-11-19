package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ps9 implements sl4 {
    public static final ps9 a;
    private static final mea descriptor;

    static {
        ps9 ps9Var = new ps9();
        a = ps9Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.RetroFlipConfig", ps9Var, 4);
        hl8Var.j("selectedRetroFlipStyle", true);
        hl8Var.j("selectedRetroFlipFontName", true);
        hl8Var.j("isShowSecondsEnabled", true);
        hl8Var.j("isShowBackgroundEnabled", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        rs9 rs9Var = (rs9) obj;
        rs9Var.getClass();
        boolean z = rs9Var.d;
        boolean z2 = rs9Var.c;
        String str = rs9Var.b;
        String str2 = rs9Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 0, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 1, p9b.a, str);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 2, z2);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 3, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        kw5 kw5VarV = ig2.v(p9bVar);
        kw5 kw5VarV2 = ig2.v(p9bVar);
        vy0 vy0Var = vy0.a;
        return new kw5[]{kw5VarV, kw5VarV2, vy0Var, vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String str = null;
        String str2 = null;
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
            } else {
                if (iF != 3) {
                    fw7.e(iF);
                    return null;
                }
                zY2 = x12VarS.y(meaVar, 3);
                i |= 8;
            }
        }
        x12VarS.m(meaVar);
        return new rs9(i, str, str2, zY, zY2);
    }
}
