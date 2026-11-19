package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pn8 implements sl4 {
    public static final pn8 a;
    private static final mea descriptor;

    static {
        pn8 pn8Var = new pn8();
        a = pn8Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.PomodoroConfig", pn8Var, 15);
        hl8Var.j("workDurationMinutes", true);
        hl8Var.j("shortBreakDurationMinutes", true);
        hl8Var.j("longBreakDurationMinutes", true);
        hl8Var.j("totalRounds", true);
        hl8Var.j("longBreakInterval", true);
        hl8Var.j("autoStartBreaks", true);
        hl8Var.j("autoStartPomodoros", true);
        hl8Var.j("soundEnabled", true);
        hl8Var.j("tickingSound", true);
        hl8Var.j("alarmSound", true);
        hl8Var.j("alertMode", true);
        hl8Var.j("themeName", true);
        hl8Var.j("outlinedBreaksEnabled", true);
        hl8Var.j("backgroundNotificationsEnabled", true);
        hl8Var.j("selectedPreset", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004e  */
    /* JADX WARN: Code duplicated, block: B:17:0x005b  */
    /* JADX WARN: Code duplicated, block: B:21:0x0068  */
    /* JADX WARN: Code duplicated, block: B:25:0x0074  */
    /* JADX WARN: Code duplicated, block: B:29:0x007f  */
    /* JADX WARN: Code duplicated, block: B:33:0x008b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00da  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x0103  */
    /* JADX WARN: Code duplicated, block: B:67:0x0106  */
    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        boolean z;
        String str;
        rn8 rn8Var = (rn8) obj;
        rn8Var.getClass();
        String str2 = rn8Var.o;
        boolean z2 = rn8Var.n;
        boolean z3 = rn8Var.m;
        String str3 = rn8Var.l;
        qg qgVar = rn8Var.k;
        String str4 = rn8Var.j;
        boolean z4 = rn8Var.i;
        boolean z5 = rn8Var.h;
        boolean z6 = rn8Var.g;
        boolean z7 = rn8Var.f;
        int i = rn8Var.e;
        int i2 = rn8Var.d;
        int i3 = rn8Var.c;
        int i4 = rn8Var.b;
        int i5 = rn8Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = rn8.p;
        if (!e9bVarA.y(meaVar)) {
            z = z2;
            if (i5 != 25) {
            }
            if (e9bVarA.y(meaVar) || i4 != 5) {
                e9bVarA.n(1, i4, meaVar);
            }
            if (e9bVarA.y(meaVar) || i3 != 15) {
                e9bVarA.n(2, i3, meaVar);
            }
            if (e9bVarA.y(meaVar) || i2 != 4) {
                e9bVarA.n(3, i2, meaVar);
            }
            if (e9bVarA.y(meaVar) || i != 4) {
                e9bVarA.n(4, i, meaVar);
            }
            if (e9bVarA.y(meaVar) || !z7) {
                e9bVarA.c(meaVar, 5, z7);
            }
            if (e9bVarA.y(meaVar) || !z6) {
                e9bVarA.c(meaVar, 6, z6);
            }
            if (e9bVarA.y(meaVar) || !z5) {
                e9bVarA.c(meaVar, 7, z5);
            }
            if (e9bVarA.y(meaVar) || z4) {
                e9bVarA.c(meaVar, 8, z4);
            }
            if (e9bVarA.y(meaVar) || !qk5.e(str4, "default")) {
                e9bVarA.w(meaVar, 9, str4);
            }
            if (e9bVarA.y(meaVar) || qgVar != qg.d) {
                e9bVarA.s(meaVar, 10, (kw5) t46VarArr[10].getValue(), qgVar);
            }
            if (e9bVarA.y(meaVar) || str3 != null) {
                e9bVarA.r(meaVar, 11, p9b.a, str3);
            }
            if (e9bVarA.y(meaVar) || !z3) {
                e9bVarA.c(meaVar, 12, z3);
            }
            if (e9bVarA.y(meaVar) || z) {
                e9bVarA.c(meaVar, 13, z);
            }
            if (e9bVarA.y(meaVar)) {
                str = str2;
                if (!qk5.e(str, "custom")) {
                }
                e9bVarA.x(meaVar);
            }
            str = str2;
            e9bVarA.w(meaVar, 14, str);
            e9bVarA.x(meaVar);
        }
        z = z2;
        e9bVarA.n(0, i5, meaVar);
        if (e9bVarA.y(meaVar)) {
            e9bVarA.n(1, i4, meaVar);
        } else {
            e9bVarA.n(1, i4, meaVar);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.n(2, i3, meaVar);
        } else {
            e9bVarA.n(2, i3, meaVar);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.n(3, i2, meaVar);
        } else {
            e9bVarA.n(3, i2, meaVar);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.n(4, i, meaVar);
        } else {
            e9bVarA.n(4, i, meaVar);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 5, z7);
        } else {
            e9bVarA.c(meaVar, 5, z7);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 6, z6);
        } else {
            e9bVarA.c(meaVar, 6, z6);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 7, z5);
        } else {
            e9bVarA.c(meaVar, 7, z5);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 8, z4);
        } else {
            e9bVarA.c(meaVar, 8, z4);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.w(meaVar, 9, str4);
        } else {
            e9bVarA.w(meaVar, 9, str4);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.s(meaVar, 10, (kw5) t46VarArr[10].getValue(), qgVar);
        } else {
            e9bVarA.s(meaVar, 10, (kw5) t46VarArr[10].getValue(), qgVar);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.r(meaVar, 11, p9b.a, str3);
        } else {
            e9bVarA.r(meaVar, 11, p9b.a, str3);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 12, z3);
        } else {
            e9bVarA.c(meaVar, 12, z3);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 13, z);
        } else {
            e9bVarA.c(meaVar, 13, z);
        }
        if (e9bVarA.y(meaVar)) {
            str = str2;
            if (!qk5.e(str, "custom")) {
            }
            e9bVarA.x(meaVar);
        }
        str = str2;
        e9bVarA.w(meaVar, 14, str);
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = rn8.p;
        ph5 ph5Var = ph5.a;
        vy0 vy0Var = vy0.a;
        p9b p9bVar = p9b.a;
        return new kw5[]{ph5Var, ph5Var, ph5Var, ph5Var, ph5Var, vy0Var, vy0Var, vy0Var, vy0Var, p9bVar, t46VarArr[10].getValue(), ig2.v(p9bVar), vy0Var, vy0Var, p9bVar};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = rn8.p;
        String str = null;
        boolean z = true;
        qg qgVar = null;
        int i = 0;
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        int iQ4 = 0;
        int iQ5 = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        String strJ = null;
        boolean zY5 = false;
        boolean zY6 = false;
        String strJ2 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iQ = x12VarS.q(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iQ2 = x12VarS.q(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iQ3 = x12VarS.q(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iQ4 = x12VarS.q(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iQ5 = x12VarS.q(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    zY2 = x12VarS.y(meaVar, 6);
                    i |= 64;
                    break;
                case 7:
                    zY3 = x12VarS.y(meaVar, 7);
                    i |= 128;
                    break;
                case 8:
                    zY4 = x12VarS.y(meaVar, 8);
                    i |= 256;
                    break;
                case 9:
                    strJ = x12VarS.j(meaVar, 9);
                    i |= 512;
                    break;
                case 10:
                    qgVar = (qg) x12VarS.p(meaVar, 10, (kw5) t46VarArr[10].getValue(), qgVar);
                    i |= 1024;
                    break;
                case 11:
                    str = (String) x12VarS.w(meaVar, 11, p9b.a, str);
                    i |= 2048;
                    break;
                case 12:
                    zY5 = x12VarS.y(meaVar, 12);
                    i |= 4096;
                    break;
                case 13:
                    zY6 = x12VarS.y(meaVar, 13);
                    i |= 8192;
                    break;
                case 14:
                    strJ2 = x12VarS.j(meaVar, 14);
                    i |= 16384;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new rn8(i, iQ, iQ2, iQ3, iQ4, iQ5, zY, zY2, zY3, zY4, strJ, qgVar, str, zY5, zY6, strJ2);
    }
}
