package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l00 implements sl4 {
    public static final l00 a;
    private static final mea descriptor;

    static {
        l00 l00Var = new l00();
        a = l00Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.AntsClockConfig", l00Var, 4);
        hl8Var.j("weatherModeName", true);
        hl8Var.j("isDarkMode", true);
        hl8Var.j("antSizeName", true);
        hl8Var.j("clockLayoutName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        n00 n00Var = (n00) obj;
        n00Var.getClass();
        String str = n00Var.d;
        String str2 = n00Var.c;
        boolean z = n00Var.b;
        String str3 = n00Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "SUNNY")) {
            e9bVarA.w(meaVar, 0, str3);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 1, z);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "LARGE")) {
            e9bVarA.w(meaVar, 2, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "WIDE")) {
            e9bVarA.w(meaVar, 3, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, vy0.a, p9bVar, p9bVar};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                strJ = x12VarS.j(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                zY = x12VarS.y(meaVar, 1);
                i |= 2;
            } else if (iF == 2) {
                strJ2 = x12VarS.j(meaVar, 2);
                i |= 4;
            } else {
                if (iF != 3) {
                    fw7.e(iF);
                    return null;
                }
                strJ3 = x12VarS.j(meaVar, 3);
                i |= 8;
            }
        }
        x12VarS.m(meaVar);
        return new n00(i, strJ, strJ2, strJ3, zY);
    }
}
