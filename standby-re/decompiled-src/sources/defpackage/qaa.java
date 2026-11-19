package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qaa implements sl4 {
    public static final qaa a;
    private static final mea descriptor;

    static {
        qaa qaaVar = new qaa();
        a = qaaVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.SegmentedClockConfig", qaaVar, 8);
        hl8Var.j("backgroundColorName", true);
        hl8Var.j("segmentedClockFrameName", true);
        hl8Var.j("frameBackgroundName", true);
        hl8Var.j("foregroundColorName", true);
        hl8Var.j("fontName", true);
        hl8Var.j("showLeadingZero", true);
        hl8Var.j("backgroundDigitsBrightness", true);
        hl8Var.j("blinkSeparator", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        saa saaVar = (saa) obj;
        saaVar.getClass();
        boolean z = saaVar.h;
        paa paaVar = saaVar.g;
        boolean z2 = saaVar.f;
        String str = saaVar.e;
        String str2 = saaVar.d;
        String str3 = saaVar.c;
        String str4 = saaVar.b;
        String str5 = saaVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = saa.i;
        if (e9bVarA.y(meaVar) || str5 != null) {
            e9bVarA.r(meaVar, 0, p9b.a, str5);
        }
        if (e9bVarA.y(meaVar) || str4 != null) {
            e9bVarA.r(meaVar, 1, p9b.a, str4);
        }
        if (e9bVarA.y(meaVar) || str3 != null) {
            e9bVarA.r(meaVar, 2, p9b.a, str3);
        }
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 3, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 4, p9b.a, str);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 5, z2);
        }
        if (e9bVarA.y(meaVar) || paaVar != paa.LOW) {
            e9bVarA.s(meaVar, 6, (kw5) t46VarArr[6].getValue(), paaVar);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 7, z);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = saa.i;
        p9b p9bVar = p9b.a;
        vy0 vy0Var = vy0.a;
        return new kw5[]{ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar), vy0Var, t46VarArr[6].getValue(), vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = saa.i;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        paa paaVar = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    str = (String) x12VarS.w(meaVar, 0, p9b.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) x12VarS.w(meaVar, 1, p9b.a, str2);
                    i |= 2;
                    break;
                case 2:
                    str3 = (String) x12VarS.w(meaVar, 2, p9b.a, str3);
                    i |= 4;
                    break;
                case 3:
                    str4 = (String) x12VarS.w(meaVar, 3, p9b.a, str4);
                    i |= 8;
                    break;
                case 4:
                    str5 = (String) x12VarS.w(meaVar, 4, p9b.a, str5);
                    i |= 16;
                    break;
                case 5:
                    zY = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    paaVar = (paa) x12VarS.p(meaVar, 6, (kw5) t46VarArr[6].getValue(), paaVar);
                    i |= 64;
                    break;
                case 7:
                    zY2 = x12VarS.y(meaVar, 7);
                    i |= 128;
                    continue;
                default:
                    fw7.e(iF);
                    return obj;
            }
            obj = null;
        }
        x12VarS.m(meaVar);
        return new saa(i, str, str2, str3, str4, str5, zY, paaVar, zY2);
    }
}
