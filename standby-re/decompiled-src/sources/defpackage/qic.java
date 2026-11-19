package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qic implements sl4 {
    public static final qic a;
    private static final mea descriptor;

    static {
        qic qicVar = new qic();
        a = qicVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.VibesWidgetConfig", qicVar, 11);
        hl8Var.j("selectedVibeId", true);
        hl8Var.j("userVibes", true);
        hl8Var.j("position", true);
        hl8Var.j("selectedFontName", true);
        hl8Var.j("textColorName", true);
        hl8Var.j("infoScale", true);
        hl8Var.j("showClockInDuo", true);
        hl8Var.j("textDrawStyle", true);
        hl8Var.j("strokeThickness", true);
        hl8Var.j("proceduralAutoStopMinutes", true);
        hl8Var.j("isVideoFillScreen", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        sic sicVar = (sic) obj;
        sicVar.getClass();
        boolean z = sicVar.k;
        Integer num = sicVar.j;
        fab fabVar = sicVar.i;
        vmb vmbVar = sicVar.h;
        boolean z2 = sicVar.g;
        float f = sicVar.f;
        String str = sicVar.e;
        String str2 = sicVar.d;
        tq1 tq1Var = sicVar.c;
        List list = sicVar.b;
        String str3 = sicVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = sic.l;
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "")) {
            e9bVarA.w(meaVar, 0, str3);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || tq1Var != tq1.f) {
            e9bVarA.s(meaVar, 2, (kw5) t46VarArr[2].getValue(), tq1Var);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "KODE_MONO")) {
            e9bVarA.r(meaVar, 3, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 4, p9b.a, str);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f, 1.0f) != 0) {
            e9bVarA.j(meaVar, 5, f);
        }
        if (e9bVarA.y(meaVar) || z2) {
            e9bVarA.c(meaVar, 6, z2);
        }
        if (e9bVarA.y(meaVar) || vmbVar != vmb.OUTLINED) {
            e9bVarA.s(meaVar, 7, (kw5) t46VarArr[7].getValue(), vmbVar);
        }
        if (e9bVarA.y(meaVar) || fabVar != fab.NORMAL) {
            e9bVarA.s(meaVar, 8, (kw5) t46VarArr[8].getValue(), fabVar);
        }
        if (e9bVarA.y(meaVar) || num != null) {
            e9bVarA.r(meaVar, 9, ph5.a, num);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 10, z);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = sic.l;
        p9b p9bVar = p9b.a;
        vy0 vy0Var = vy0.a;
        return new kw5[]{p9bVar, t46VarArr[1].getValue(), t46VarArr[2].getValue(), ig2.v(p9bVar), ig2.v(p9bVar), j54.a, vy0Var, t46VarArr[7].getValue(), t46VarArr[8].getValue(), ig2.v(ph5.a), vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        t46[] t46VarArr;
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr2 = sic.l;
        float fE = 0.0f;
        Integer num = null;
        fab fabVar = null;
        boolean z = true;
        vmb vmbVar = null;
        int i = 0;
        String strJ = null;
        List list = null;
        tq1 tq1Var = null;
        String str = null;
        String str2 = null;
        boolean zY = false;
        boolean zY2 = false;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    t46VarArr = t46VarArr2;
                    z = false;
                    break;
                case 0:
                    t46VarArr = t46VarArr2;
                    strJ = x12VarS.j(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    t46VarArr = t46VarArr2;
                    list = (List) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    t46VarArr = t46VarArr2;
                    tq1Var = (tq1) x12VarS.p(meaVar, 2, (kw5) t46VarArr[2].getValue(), tq1Var);
                    i |= 4;
                    break;
                case 3:
                    t46VarArr = t46VarArr2;
                    str = (String) x12VarS.w(meaVar, 3, p9b.a, str);
                    i |= 8;
                    break;
                case 4:
                    t46VarArr = t46VarArr2;
                    str2 = (String) x12VarS.w(meaVar, 4, p9b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    t46VarArr = t46VarArr2;
                    fE = x12VarS.e(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    t46VarArr = t46VarArr2;
                    zY = x12VarS.y(meaVar, 6);
                    i |= 64;
                    break;
                case 7:
                    t46VarArr = t46VarArr2;
                    vmbVar = (vmb) x12VarS.p(meaVar, 7, (kw5) t46VarArr[7].getValue(), vmbVar);
                    i |= 128;
                    break;
                case 8:
                    t46VarArr = t46VarArr2;
                    fabVar = (fab) x12VarS.p(meaVar, 8, (kw5) t46VarArr[8].getValue(), fabVar);
                    i |= 256;
                    break;
                case 9:
                    t46VarArr = t46VarArr2;
                    num = (Integer) x12VarS.w(meaVar, 9, ph5.a, num);
                    i |= 512;
                    break;
                case 10:
                    zY2 = x12VarS.y(meaVar, 10);
                    i |= 1024;
                    continue;
                default:
                    fw7.e(iF);
                    return null;
            }
            t46VarArr2 = t46VarArr;
        }
        x12VarS.m(meaVar);
        return new sic(i, strJ, list, tq1Var, str, str2, fE, zY, vmbVar, fabVar, num, zY2);
    }
}
