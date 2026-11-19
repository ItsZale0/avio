package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bsc implements sl4 {
    public static final bsc a;
    private static final mea descriptor;

    static {
        bsc bscVar = new bsc();
        a = bscVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.WidgetPickerConfig", bscVar, 8);
        hl8Var.j("selectedAppGroupStates", true);
        hl8Var.j("initialPageForGroup", true);
        hl8Var.j("initialPageForGroupNew", true);
        hl8Var.j("hiddenScreensForGroup", true);
        hl8Var.j("groupsOrders", true);
        hl8Var.j("groupScreenOrders", true);
        hl8Var.j("complicationLeft", true);
        hl8Var.j("complicationRight", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004c  */
    /* JADX WARN: Code duplicated, block: B:16:0x006f  */
    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        dsc dscVar = (dsc) obj;
        dscVar.getClass();
        hx1 hx1Var = dscVar.h;
        hx1 hx1Var2 = dscVar.g;
        Map map = dscVar.f;
        List list = dscVar.e;
        Map map2 = dscVar.d;
        Map map3 = dscVar.c;
        Map map4 = dscVar.b;
        w30 w30Var = dscVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = dsc.i;
        if (e9bVarA.y(meaVar) || w30Var != w30.e) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), w30Var);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), map4);
        } else {
            Map mapSingletonMap = Collections.singletonMap(w30.e, 0);
            mapSingletonMap.getClass();
            if (!qk5.e(map4, mapSingletonMap)) {
                e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), map4);
            }
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.s(meaVar, 2, (kw5) t46VarArr[2].getValue(), map3);
        } else {
            Map mapSingletonMap2 = Collections.singletonMap(w30.e, q40.N);
            mapSingletonMap2.getClass();
            if (!qk5.e(map3, mapSingletonMap2)) {
                e9bVarA.s(meaVar, 2, (kw5) t46VarArr[2].getValue(), map3);
            }
        }
        boolean zY = e9bVarA.y(meaVar);
        lo3 lo3Var = lo3.a;
        if (zY || !qk5.e(map2, lo3Var)) {
            e9bVarA.s(meaVar, 3, (kw5) t46VarArr[3].getValue(), map2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(list, ig2.a0(w30.I))) {
            e9bVarA.s(meaVar, 4, (kw5) t46VarArr[4].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(map, lo3Var)) {
            e9bVarA.s(meaVar, 5, (kw5) t46VarArr[5].getValue(), map);
        }
        if (e9bVarA.y(meaVar) || hx1Var2 != null) {
            e9bVarA.r(meaVar, 6, (kw5) t46VarArr[6].getValue(), hx1Var2);
        }
        if (e9bVarA.y(meaVar) || hx1Var != null) {
            e9bVarA.r(meaVar, 7, (kw5) t46VarArr[7].getValue(), hx1Var);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = dsc.i;
        return new kw5[]{t46VarArr[0].getValue(), t46VarArr[1].getValue(), t46VarArr[2].getValue(), t46VarArr[3].getValue(), t46VarArr[4].getValue(), t46VarArr[5].getValue(), ig2.v((kw5) t46VarArr[6].getValue()), ig2.v((kw5) t46VarArr[7].getValue())};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = dsc.i;
        Object obj = null;
        boolean z = true;
        hx1 hx1Var = null;
        w30 w30Var = null;
        Map map = null;
        Map map2 = null;
        Map map3 = null;
        List list = null;
        Map map4 = null;
        hx1 hx1Var2 = null;
        int i = 0;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    w30Var = (w30) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), w30Var);
                    i |= 1;
                    break;
                case 1:
                    map = (Map) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), map);
                    i |= 2;
                    break;
                case 2:
                    map2 = (Map) x12VarS.p(meaVar, 2, (kw5) t46VarArr[2].getValue(), map2);
                    i |= 4;
                    break;
                case 3:
                    map3 = (Map) x12VarS.p(meaVar, 3, (kw5) t46VarArr[3].getValue(), map3);
                    i |= 8;
                    break;
                case 4:
                    list = (List) x12VarS.p(meaVar, 4, (kw5) t46VarArr[4].getValue(), list);
                    i |= 16;
                    break;
                case 5:
                    map4 = (Map) x12VarS.p(meaVar, 5, (kw5) t46VarArr[5].getValue(), map4);
                    i |= 32;
                    break;
                case 6:
                    hx1Var2 = (hx1) x12VarS.w(meaVar, 6, (kw5) t46VarArr[6].getValue(), hx1Var2);
                    i |= 64;
                    break;
                case 7:
                    hx1Var = (hx1) x12VarS.w(meaVar, 7, (kw5) t46VarArr[7].getValue(), hx1Var);
                    i |= 128;
                    break;
                default:
                    fw7.e(iF);
                    return obj;
            }
            obj = null;
        }
        x12VarS.m(meaVar);
        return new dsc(i, w30Var, map, map2, map3, list, map4, hx1Var2, hx1Var);
    }
}
