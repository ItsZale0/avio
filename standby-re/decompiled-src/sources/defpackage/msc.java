package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class msc extends rdb implements zh4 {
    public q40 a;
    public w30 b;
    public byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ usc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public msc(String str, usc uscVar, xc2 xc2Var) {
        super(1, xc2Var);
        this.d = str;
        this.e = uscVar;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new msc(this.d, this.e, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((msc) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        q40 q40VarValueOf;
        Object objJ;
        w30 w30Var;
        Map map;
        q40 q40Var;
        w30 w30Var2;
        usc uscVar = this.e;
        in inVar = uscVar.c;
        byte b = this.c;
        u8c u8cVar = u8c.a;
        Object obj2 = null;
        String str = this.d;
        ie2 ie2Var = ie2.a;
        if (b != 0) {
            if (b == 1) {
                w30 w30Var3 = this.b;
                q40 q40Var2 = this.a;
                cdc.y0(obj);
                w30Var = w30Var3;
                q40VarValueOf = q40Var2;
                objJ = obj;
            } else {
                if (b != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w30Var2 = this.b;
                q40Var = this.a;
                cdc.y0(obj);
            }
            ((j20) inVar).a(jn.OPEN_APP_VIEW_GROUP, new l48(on.b, w30Var2.name()));
            ((j20) inVar).b(q40Var.name());
            osb.a.a(dh2.m("Successfully navigated to screen: ", str, " in group: ", w30Var2.name()), new Object[0]);
            return u8cVar;
        }
        cdc.y0(obj);
        try {
            q40VarValueOf = q40.valueOf(str);
            osb.a.a(wn7.y("Navigating to screen from notification: ", str), new Object[0]);
            br3 br3Var = w30.I;
            h2 h2VarE = vd2.e(br3Var, br3Var);
            while (h2VarE.hasNext()) {
                Object next = h2VarE.next();
                if (((w30) next).a.contains(q40VarValueOf)) {
                    obj2 = next;
                    break;
                }
            }
            w30 w30Var4 = (w30) obj2;
            if (w30Var4 == null) {
                osb.a.d(wn7.y("Could not find group for screen: ", str), new Object[0]);
                return u8cVar;
            }
            d64 d64Var = uscVar.N;
            this.a = q40VarValueOf;
            this.b = w30Var4;
            this.c = (byte) 1;
            objJ = jwe.J(d64Var, this);
            if (objJ != ie2Var) {
                w30Var = w30Var4;
            }
            return ie2Var;
        } catch (IllegalArgumentException unused) {
            osb.a.d(wn7.y("Invalid screen name from notification: ", str), new Object[0]);
            return u8cVar;
        }
        dsc dscVarA = (dsc) objJ;
        dscVarA.getClass();
        Map map2 = dscVarA.d;
        w30Var.getClass();
        Object obj3 = map2.get(w30Var);
        if (obj3 == null) {
            obj3 = ko3.a;
        }
        List list = (List) obj3;
        if (list.contains(q40VarValueOf)) {
            osb.a.a(dh2.m("Unhiding screen: ", str, " in group: ", w30Var.name()), new Object[0]);
            ArrayList arrayListC1 = es1.c1(list, q40VarValueOf);
            LinkedHashMap linkedHashMapG0 = mt6.g0(map2);
            linkedHashMapG0.put(w30Var, arrayListC1);
            dscVarA = dsc.a(dscVarA, null, null, linkedHashMapG0, null, null, null, null, 247);
        }
        dsc dscVar = dscVarA;
        Map map3 = dscVar.c;
        map3.getClass();
        if (map3.isEmpty()) {
            Map mapSingletonMap = Collections.singletonMap(w30Var, q40VarValueOf);
            mapSingletonMap.getClass();
            map = mapSingletonMap;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map3);
            linkedHashMap.put(w30Var, q40VarValueOf);
            map = linkedHashMap;
        }
        dsc dscVarA2 = dsc.a(dscVar, w30Var, map, null, null, null, null, null, 250);
        a50 a50Var = uscVar.b;
        this.a = q40VarValueOf;
        this.b = w30Var;
        this.c = (byte) 2;
        if (((zb0) a50Var).a0(dscVarA2, this) != ie2Var) {
            q40Var = q40VarValueOf;
            w30Var2 = w30Var;
            ((j20) inVar).a(jn.OPEN_APP_VIEW_GROUP, new l48(on.b, w30Var2.name()));
            ((j20) inVar).b(q40Var.name());
            osb.a.a(dh2.m("Successfully navigated to screen: ", str, " in group: ", w30Var2.name()), new Object[0]);
            return u8cVar;
        }
        return ie2Var;
    }
}
