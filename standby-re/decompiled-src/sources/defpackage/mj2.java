package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mj2 implements sl4 {
    public static final mj2 a;
    private static final mea descriptor;

    static {
        mj2 mj2Var = new mj2();
        a = mj2Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.CropClockConfig", mj2Var, 3);
        hl8Var.j("selectedClockStyleName", true);
        hl8Var.j("selectedFontStyleName", true);
        hl8Var.j("isOffsetEnabled", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        oj2 oj2Var = (oj2) obj;
        oj2Var.getClass();
        boolean z = oj2Var.c;
        String str = oj2Var.b;
        String str2 = oj2Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 0, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "DEFAULT_REGULAR_GOOGLE_SANS")) {
            e9bVarA.r(meaVar, 1, p9b.a, str);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 2, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{ig2.v(p9bVar), ig2.v(p9bVar), vy0.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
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
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                zY = x12VarS.y(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new oj2(str, i, str2, zY);
    }
}
