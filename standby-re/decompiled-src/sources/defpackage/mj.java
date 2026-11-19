package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mj implements sl4 {
    public static final mj a;
    private static final mea descriptor;

    static {
        mj mjVar = new mj();
        a = mjVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.AnalogClockConfig", mjVar, 12);
        hl8Var.j("colorName", true);
        hl8Var.j("smoothSecondsAnimationEnabled", true);
        hl8Var.j("smoothMinutesAnimationEnabled", true);
        hl8Var.j("showDayOfMonthEnabled", true);
        hl8Var.j("showSecondsEnabled", true);
        hl8Var.j("themeName", true);
        hl8Var.j("selectedFontName", true);
        hl8Var.j("drawBehindCameraCutOut", true);
        hl8Var.j("dialStyleName", true);
        hl8Var.j("leftSlotName", true);
        hl8Var.j("rightSlotName", true);
        hl8Var.j("numeralSizeName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        oj ojVar = (oj) obj;
        ojVar.getClass();
        String str = ojVar.l;
        String str2 = ojVar.k;
        String str3 = ojVar.j;
        String str4 = ojVar.i;
        Boolean bool = ojVar.h;
        String str5 = ojVar.g;
        String str6 = ojVar.f;
        Boolean bool2 = ojVar.e;
        Boolean bool3 = ojVar.d;
        Boolean bool4 = ojVar.c;
        Boolean bool5 = ojVar.b;
        String str7 = ojVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || str7 != null) {
            e9bVarA.r(meaVar, 0, p9b.a, str7);
        }
        if (e9bVarA.y(meaVar) || bool5 != null) {
            e9bVarA.r(meaVar, 1, vy0.a, bool5);
        }
        if (e9bVarA.y(meaVar) || bool4 != null) {
            e9bVarA.r(meaVar, 2, vy0.a, bool4);
        }
        if (e9bVarA.y(meaVar) || bool3 != null) {
            e9bVarA.r(meaVar, 3, vy0.a, bool3);
        }
        if (e9bVarA.y(meaVar) || bool2 != null) {
            e9bVarA.r(meaVar, 4, vy0.a, bool2);
        }
        if (e9bVarA.y(meaVar) || str6 != null) {
            e9bVarA.r(meaVar, 5, p9b.a, str6);
        }
        if (e9bVarA.y(meaVar) || str5 != null) {
            e9bVarA.r(meaVar, 6, p9b.a, str5);
        }
        if (e9bVarA.y(meaVar) || bool != null) {
            e9bVarA.r(meaVar, 7, vy0.a, bool);
        }
        if (e9bVarA.y(meaVar) || str4 != null) {
            e9bVarA.r(meaVar, 8, p9b.a, str4);
        }
        if (e9bVarA.y(meaVar) || str3 != null) {
            e9bVarA.r(meaVar, 9, p9b.a, str3);
        }
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 10, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 11, p9b.a, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        kw5 kw5VarV = ig2.v(p9bVar);
        vy0 vy0Var = vy0.a;
        return new kw5[]{kw5VarV, ig2.v(vy0Var), ig2.v(vy0Var), ig2.v(vy0Var), ig2.v(vy0Var), ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(vy0Var), ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        String str = null;
        String str2 = null;
        String str3 = null;
        boolean z = true;
        String str4 = null;
        int i = 0;
        String str5 = null;
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        String str6 = null;
        String str7 = null;
        Boolean bool5 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    str = str;
                    break;
                case 0:
                    str5 = (String) x12VarS.w(meaVar, 0, p9b.a, str5);
                    i |= 1;
                    z = z;
                    str = str;
                    break;
                case 1:
                    bool = (Boolean) x12VarS.w(meaVar, 1, vy0.a, bool);
                    i |= 2;
                    z = z;
                    str5 = str5;
                    break;
                case 2:
                    bool2 = (Boolean) x12VarS.w(meaVar, 2, vy0.a, bool2);
                    i |= 4;
                    z = z;
                    str5 = str5;
                    break;
                case 3:
                    bool3 = (Boolean) x12VarS.w(meaVar, 3, vy0.a, bool3);
                    i |= 8;
                    z = z;
                    str5 = str5;
                    break;
                case 4:
                    bool4 = (Boolean) x12VarS.w(meaVar, 4, vy0.a, bool4);
                    i |= 16;
                    z = z;
                    str5 = str5;
                    break;
                case 5:
                    str6 = (String) x12VarS.w(meaVar, 5, p9b.a, str6);
                    i |= 32;
                    z = z;
                    str5 = str5;
                    break;
                case 6:
                    str7 = (String) x12VarS.w(meaVar, 6, p9b.a, str7);
                    i |= 64;
                    z = z;
                    str5 = str5;
                    break;
                case 7:
                    bool5 = (Boolean) x12VarS.w(meaVar, 7, vy0.a, bool5);
                    i |= 128;
                    z = z;
                    str5 = str5;
                    break;
                case 8:
                    str4 = (String) x12VarS.w(meaVar, 8, p9b.a, str4);
                    i |= 256;
                    z = z;
                    str5 = str5;
                    break;
                case 9:
                    str3 = (String) x12VarS.w(meaVar, 9, p9b.a, str3);
                    i |= 512;
                    z = z;
                    str5 = str5;
                    break;
                case 10:
                    str2 = (String) x12VarS.w(meaVar, 10, p9b.a, str2);
                    i |= 1024;
                    z = z;
                    str5 = str5;
                    break;
                case 11:
                    str = (String) x12VarS.w(meaVar, 11, p9b.a, str);
                    i |= 2048;
                    z = z;
                    str5 = str5;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new oj(i, str5, bool, bool2, bool3, bool4, str6, str7, bool5, str4, str3, str2, str);
    }
}
