package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sb implements sl4 {
    public static final sb a;
    private static final mea descriptor;

    static {
        sb sbVar = new sb();
        a = sbVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.AlarmConfig", sbVar, 13);
        hl8Var.j("id", true);
        hl8Var.j("hour", true);
        hl8Var.j("minute", true);
        hl8Var.j("repeatDays", true);
        hl8Var.j("isEnabled", true);
        hl8Var.j("themeId", true);
        hl8Var.j("messageMode", true);
        hl8Var.j("customMessage", true);
        hl8Var.j("snoozeBudget", true);
        hl8Var.j("snoozeMinutes", true);
        hl8Var.j("snoozesUsedToday", true);
        hl8Var.j("isImmersive", true);
        hl8Var.j("opensStandByOnDismiss", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        boolean z;
        ub ubVar = (ub) obj;
        ubVar.getClass();
        boolean z2 = ubVar.m;
        boolean z3 = ubVar.l;
        int i = ubVar.k;
        int i2 = ubVar.j;
        int i3 = ubVar.i;
        String str = ubVar.h;
        String str2 = ubVar.g;
        String str3 = ubVar.f;
        boolean z4 = ubVar.e;
        Set set = ubVar.d;
        int i4 = ubVar.c;
        int i5 = ubVar.b;
        String str4 = ubVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = ub.n;
        if (e9bVarA.y(meaVar) || !qk5.e(str4, "")) {
            e9bVarA.w(meaVar, 0, str4);
        }
        if (e9bVarA.y(meaVar) || i5 != 6) {
            e9bVarA.n(1, i5, meaVar);
        }
        if (e9bVarA.y(meaVar) || i4 != 30) {
            e9bVarA.n(2, i4, meaVar);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(set, ro3.a)) {
            e9bVarA.s(meaVar, 3, (kw5) t46VarArr[3].getValue(), set);
        }
        if (e9bVarA.y(meaVar) || !z4) {
            e9bVarA.c(meaVar, 4, z4);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "")) {
            e9bVarA.w(meaVar, 5, str3);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "CUSTOM")) {
            e9bVarA.w(meaVar, 6, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 7, str);
        }
        if (e9bVarA.y(meaVar) || i3 != 3) {
            e9bVarA.n(8, i3, meaVar);
        }
        if (e9bVarA.y(meaVar) || i2 != 9) {
            e9bVarA.n(9, i2, meaVar);
        }
        if (e9bVarA.y(meaVar) || i != 0) {
            e9bVarA.n(10, i, meaVar);
        }
        if (e9bVarA.y(meaVar) || z3) {
            e9bVarA.c(meaVar, 11, z3);
        }
        if (!e9bVarA.y(meaVar)) {
            z = z2;
            if (!z) {
            }
            e9bVarA.x(meaVar);
        }
        z = z2;
        e9bVarA.c(meaVar, 12, z);
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = ub.n;
        p9b p9bVar = p9b.a;
        ph5 ph5Var = ph5.a;
        vy0 vy0Var = vy0.a;
        return new kw5[]{p9bVar, ph5Var, ph5Var, t46VarArr[3].getValue(), vy0Var, p9bVar, p9bVar, p9bVar, ph5Var, ph5Var, ph5Var, vy0Var, vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = ub.n;
        Object obj = null;
        boolean z = true;
        int i = 0;
        int iQ = 0;
        int iQ2 = 0;
        boolean zY = false;
        int iQ3 = 0;
        int iQ4 = 0;
        int iQ5 = 0;
        boolean zY2 = false;
        boolean zY3 = false;
        String strJ = null;
        Set set = null;
        String strJ2 = null;
        String strJ3 = null;
        String strJ4 = null;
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
                    iQ = x12VarS.q(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iQ2 = x12VarS.q(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    set = (Set) x12VarS.p(meaVar, 3, (kw5) t46VarArr[3].getValue(), set);
                    i |= 8;
                    break;
                case 4:
                    zY = x12VarS.y(meaVar, 4);
                    i |= 16;
                    continue;
                case 5:
                    strJ2 = x12VarS.j(meaVar, 5);
                    i |= 32;
                    continue;
                case 6:
                    strJ3 = x12VarS.j(meaVar, 6);
                    i |= 64;
                    continue;
                case 7:
                    strJ4 = x12VarS.j(meaVar, 7);
                    i |= 128;
                    continue;
                case 8:
                    iQ3 = x12VarS.q(meaVar, 8);
                    i |= 256;
                    continue;
                case 9:
                    iQ4 = x12VarS.q(meaVar, 9);
                    i |= 512;
                    continue;
                case 10:
                    iQ5 = x12VarS.q(meaVar, 10);
                    i |= 1024;
                    continue;
                case 11:
                    zY2 = x12VarS.y(meaVar, 11);
                    i |= 2048;
                    continue;
                case 12:
                    zY3 = x12VarS.y(meaVar, 12);
                    i |= 4096;
                    continue;
                default:
                    fw7.e(iF);
                    return obj;
            }
            obj = null;
        }
        x12VarS.m(meaVar);
        return new ub(i, strJ, iQ, iQ2, set, zY, strJ2, strJ3, strJ4, iQ3, iQ4, iQ5, zY2, zY3);
    }
}
