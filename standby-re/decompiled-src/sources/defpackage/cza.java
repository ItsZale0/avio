package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cza implements sl4 {
    public static final cza a;
    private static final mea descriptor;

    static {
        cza czaVar = new cza();
        a = czaVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.Space", czaVar, 11);
        hl8Var.j("id", false);
        hl8Var.j("name", false);
        hl8Var.j("position", false);
        hl8Var.j("isDefault", true);
        hl8Var.j("createdAtMillis", true);
        hl8Var.j("settingsCount", true);
        hl8Var.j("activeScreenName", true);
        hl8Var.j("screenshotPath", true);
        hl8Var.j("triggers", true);
        hl8Var.j("settingsSnapshot", true);
        hl8Var.j("snapshotFilePath", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        eza ezaVar = (eza) obj;
        ezaVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = ezaVar.a;
        String str2 = ezaVar.k;
        String str3 = ezaVar.j;
        e1b e1bVar = ezaVar.i;
        String str4 = ezaVar.h;
        String str5 = ezaVar.g;
        int i = ezaVar.f;
        long j = ezaVar.e;
        boolean z = ezaVar.d;
        e9bVarA.w(meaVar, 0, str);
        e9bVarA.w(meaVar, 1, ezaVar.b);
        e9bVarA.n(2, ezaVar.c, meaVar);
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 3, z);
        }
        if (e9bVarA.y(meaVar) || j != System.currentTimeMillis()) {
            e9bVarA.p(meaVar, 4, j);
        }
        if (e9bVarA.y(meaVar) || i != 0) {
            e9bVarA.n(5, i, meaVar);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str5, "")) {
            e9bVarA.w(meaVar, 6, str5);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str4, "")) {
            e9bVarA.w(meaVar, 7, str4);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(e1bVar, new e1b())) {
            e9bVarA.s(meaVar, 8, c1b.a, e1bVar);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "")) {
            e9bVarA.w(meaVar, 9, str3);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "")) {
            e9bVarA.w(meaVar, 10, str2);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        ph5 ph5Var = ph5.a;
        return new kw5[]{p9bVar, p9bVar, ph5Var, vy0.a, dm6.a, ph5Var, p9bVar, p9bVar, c1b.a, p9bVar, p9bVar};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        Object obj = null;
        int i = 0;
        int iQ = 0;
        boolean zY = false;
        int iQ2 = 0;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        String strJ4 = null;
        String strJ5 = null;
        String strJ6 = null;
        long jD = 0;
        boolean z = true;
        e1b e1bVar = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strJ = x12VarS.j(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strJ2 = x12VarS.j(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iQ = x12VarS.q(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY = x12VarS.y(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    jD = x12VarS.D(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    iQ2 = x12VarS.q(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    strJ3 = x12VarS.j(meaVar, 6);
                    i |= 64;
                    break;
                case 7:
                    strJ4 = x12VarS.j(meaVar, 7);
                    i |= 128;
                    break;
                case 8:
                    e1bVar = (e1b) x12VarS.p(meaVar, 8, c1b.a, e1bVar);
                    i |= 256;
                    break;
                case 9:
                    strJ5 = x12VarS.j(meaVar, 9);
                    i |= 512;
                    continue;
                case 10:
                    strJ6 = x12VarS.j(meaVar, 10);
                    i |= 1024;
                    continue;
                default:
                    fw7.e(iF);
                    return obj;
            }
            obj = null;
        }
        x12VarS.m(meaVar);
        return new eza(i, strJ, strJ2, iQ, zY, jD, iQ2, strJ3, strJ4, e1bVar, strJ5, strJ6);
    }
}
