package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i5b implements sl4 {
    public static final i5b a;
    private static final mea descriptor;

    static {
        i5b i5bVar = new i5b();
        a = i5bVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.StartrekConfig", i5bVar, 12);
        hl8Var.j("shipName", true);
        hl8Var.j("shipRegistry", true);
        hl8Var.j("systemLabel", true);
        hl8Var.j("insignia", true);
        hl8Var.j("lowPowerAlertEnabled", true);
        hl8Var.j("alwaysShowSeconds", true);
        hl8Var.j("showWeather", true);
        hl8Var.j("showNextEvent", true);
        hl8Var.j("showBattery", true);
        hl8Var.j("showMedia", true);
        hl8Var.j("showSystemCodes", true);
        hl8Var.j("themeName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        k5b k5bVar = (k5b) obj;
        k5bVar.getClass();
        String str = k5bVar.l;
        boolean z = k5bVar.k;
        boolean z2 = k5bVar.j;
        boolean z3 = k5bVar.i;
        boolean z4 = k5bVar.h;
        boolean z5 = k5bVar.g;
        boolean z6 = k5bVar.f;
        boolean z7 = k5bVar.e;
        m5b m5bVar = k5bVar.d;
        String str2 = k5bVar.c;
        String str3 = k5bVar.b;
        String str4 = k5bVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = k5b.m;
        if (e9bVarA.y(meaVar) || !qk5.e(str4, "AURORA")) {
            e9bVarA.w(meaVar, 0, str4);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "NCC-2201")) {
            e9bVarA.w(meaVar, 1, str3);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "CONSOLE")) {
            e9bVarA.w(meaVar, 2, str2);
        }
        if (e9bVarA.y(meaVar) || m5bVar != m5b.b) {
            e9bVarA.s(meaVar, 3, (kw5) t46VarArr[3].getValue(), m5bVar);
        }
        if (e9bVarA.y(meaVar) || !z7) {
            e9bVarA.c(meaVar, 4, z7);
        }
        if (e9bVarA.y(meaVar) || z6) {
            e9bVarA.c(meaVar, 5, z6);
        }
        if (e9bVarA.y(meaVar) || !z5) {
            e9bVarA.c(meaVar, 6, z5);
        }
        if (e9bVarA.y(meaVar) || !z4) {
            e9bVarA.c(meaVar, 7, z4);
        }
        if (e9bVarA.y(meaVar) || !z3) {
            e9bVarA.c(meaVar, 8, z3);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 9, z2);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 10, z);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 11, p9b.a, str);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = k5b.m;
        p9b p9bVar = p9b.a;
        vy0 vy0Var = vy0.a;
        return new kw5[]{p9bVar, p9bVar, p9bVar, t46VarArr[3].getValue(), vy0Var, vy0Var, vy0Var, vy0Var, vy0Var, vy0Var, vy0Var, ig2.v(p9bVar)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = k5b.m;
        Object obj = null;
        boolean z = true;
        String str = null;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        m5b m5bVar = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        boolean zY7 = false;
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
                    strJ3 = x12VarS.j(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    m5bVar = (m5b) x12VarS.p(meaVar, 3, (kw5) t46VarArr[3].getValue(), m5bVar);
                    i |= 8;
                    break;
                case 4:
                    zY = x12VarS.y(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY2 = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    zY3 = x12VarS.y(meaVar, 6);
                    i |= 64;
                    break;
                case 7:
                    zY4 = x12VarS.y(meaVar, 7);
                    i |= 128;
                    break;
                case 8:
                    zY5 = x12VarS.y(meaVar, 8);
                    i |= 256;
                    break;
                case 9:
                    zY6 = x12VarS.y(meaVar, 9);
                    i |= 512;
                    break;
                case 10:
                    zY7 = x12VarS.y(meaVar, 10);
                    i |= 1024;
                    break;
                case 11:
                    str = (String) x12VarS.w(meaVar, 11, p9b.a, str);
                    i |= 2048;
                    break;
                default:
                    fw7.e(iF);
                    return obj;
            }
            obj = null;
        }
        x12VarS.m(meaVar);
        return new k5b(i, strJ, strJ2, strJ3, m5bVar, zY, zY2, zY3, zY4, zY5, zY6, zY7, str);
    }
}
