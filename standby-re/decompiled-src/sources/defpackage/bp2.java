package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bp2 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ dp2 c;
    public final /* synthetic */ yo2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bp2(dp2 dp2Var, yo2 yo2Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = dp2Var;
        this.d = yo2Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        yo2 yo2Var = this.d;
        dp2 dp2Var = this.c;
        switch (b) {
            case 0:
                return new bp2(dp2Var, yo2Var, xc2Var, (byte) 0);
            case 1:
                return new bp2(dp2Var, yo2Var, xc2Var, (byte) 1);
            case 2:
                return new bp2(dp2Var, yo2Var, xc2Var, (byte) 2);
            default:
                return new bp2(dp2Var, yo2Var, xc2Var, (byte) 3);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((bp2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws IOException {
        Object objJ;
        Map map;
        Object objJ2;
        Object objJ3;
        LinkedHashMap linkedHashMapG0;
        Object objJ4;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        dp2 dp2Var = this.c;
        yo2 yo2Var = this.d;
        switch (b) {
            case 0:
                a50 a50Var = dp2Var.b;
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) a50Var).f;
                    this.b = (byte) 1;
                    objJ = jwe.J(d64Var, this);
                    if (objJ != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ = obj;
                dsc dscVar = (dsc) objJ;
                to2 to2Var = (to2) yo2Var;
                w30 w30Var = to2Var.a;
                Map map2 = dscVar.c;
                q40 q40Var = to2Var.b;
                map2.getClass();
                if (map2.isEmpty()) {
                    Map mapSingletonMap = Collections.singletonMap(w30Var, q40Var);
                    mapSingletonMap.getClass();
                    map = mapSingletonMap;
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                    linkedHashMap.put(w30Var, q40Var);
                    map = linkedHashMap;
                }
                dsc dscVarA = dsc.a(dscVar, w30Var, map, null, null, null, null, null, 250);
                this.b = (byte) 2;
                if (((zb0) a50Var).a0(dscVarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                a50 a50Var2 = dp2Var.b;
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = ((zb0) a50Var2).f;
                    this.b = (byte) 1;
                    objJ2 = jwe.J(d64Var2, this);
                    if (objJ2 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ2 = obj;
                dsc dscVar2 = (dsc) objJ2;
                i95 i95Var = ((xo2) yo2Var).a;
                ArrayList arrayList = new ArrayList(fs1.y0(i95Var, 10));
                Iterator<E> it = i95Var.iterator();
                while (it.hasNext()) {
                    arrayList.add(((tm2) it.next()).a);
                }
                dsc dscVarA2 = dsc.a(dscVar2, null, null, null, arrayList, null, null, null, 239);
                in inVar = dp2Var.c;
                j20 j20Var = (j20) inVar;
                j20Var.a(jn.QUICK_NAV_UPDATE_ORDER, new l48(on.b, es1.U0(arrayList, null, null, null, new ho2((byte) 6), 31)));
                this.b = (byte) 2;
                if (((zb0) a50Var2).a0(dscVarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 2:
                a50 a50Var3 = dp2Var.b;
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    d64 d64Var3 = ((zb0) a50Var3).f;
                    this.b = (byte) 1;
                    objJ3 = jwe.J(d64Var3, this);
                    if (objJ3 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b4 != 1) {
                    if (b4 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ3 = obj;
                dsc dscVar3 = (dsc) objJ3;
                Map map3 = dscVar3.d;
                vo2 vo2Var = (vo2) yo2Var;
                q40 q40Var2 = vo2Var.b;
                w30 w30Var2 = vo2Var.a;
                List list = (List) map3.get(w30Var2);
                if (list == null) {
                    list = ko3.a;
                }
                boolean zContains = list.contains(q40Var2);
                Map map4 = dscVar3.d;
                if (zContains) {
                    linkedHashMapG0 = mt6.g0(map4);
                    linkedHashMapG0.put(w30Var2, es1.c1(new ArrayList(list), q40Var2));
                } else {
                    linkedHashMapG0 = mt6.g0(map4);
                    linkedHashMapG0.put(w30Var2, es1.h1(new ArrayList(list), q40Var2));
                }
                dsc dscVarA3 = dsc.a(dscVar3, null, null, linkedHashMapG0, null, null, null, null, 247);
                i95 i95VarB = dscVarA3.b(w30Var2);
                LinkedHashMap linkedHashMapG1 = mt6.g0(dscVarA3.c);
                q40 q40Var3 = (q40) es1.Q0(i95VarB);
                if (q40Var3 != null) {
                    linkedHashMapG1.put(w30Var2, q40Var3);
                }
                dsc dscVarA4 = dsc.a(dscVarA3, null, linkedHashMapG1, null, null, null, null, null, 251);
                this.b = (byte) 2;
                if (((zb0) a50Var3).a0(dscVarA4, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                a50 a50Var4 = dp2Var.b;
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    d64 d64Var4 = ((zb0) a50Var4).f;
                    this.b = (byte) 1;
                    objJ4 = jwe.J(d64Var4, this);
                    if (objJ4 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b5 != 1) {
                    if (b5 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ4 = obj;
                dsc dscVar4 = (dsc) objJ4;
                wo2 wo2Var = (wo2) yo2Var;
                List list2 = wo2Var.b;
                ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((wl2) it2.next()).a);
                }
                LinkedHashMap linkedHashMapG2 = mt6.g0(dscVar4.f);
                linkedHashMapG2.put(wo2Var.a.a, arrayList2);
                dsc dscVarA5 = dsc.a(dscVar4, null, null, null, null, linkedHashMapG2, null, null, 223);
                this.b = (byte) 2;
                if (((zb0) a50Var4).a0(dscVarA5, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
