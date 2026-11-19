package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tf8 implements sl4 {
    public static final tf8 a;
    private static final mea descriptor;

    static {
        tf8 tf8Var = new tf8();
        a = tf8Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.PixelArtClockConfig", tf8Var, 3);
        hl8Var.j("themeName", true);
        hl8Var.j("isBlinkingEnabled", true);
        hl8Var.j("isBorderEnabled", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        vf8 vf8Var = (vf8) obj;
        vf8Var.getClass();
        boolean z = vf8Var.c;
        boolean z2 = vf8Var.b;
        String str = vf8Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 0, p9b.a, str);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 1, z2);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 2, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        vy0 vy0Var = vy0.a;
        return new kw5[]{ig2.v(p9b.a), vy0Var, vy0Var};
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
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                str = (String) x12VarS.w(meaVar, 0, p9b.a, str);
                i |= 1;
            } else if (iF == 1) {
                zY = x12VarS.y(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                zY2 = x12VarS.y(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new vf8(i, str, zY, zY2);
    }
}
