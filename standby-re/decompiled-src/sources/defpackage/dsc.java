package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class dsc {
    public static final csc Companion = new csc();
    public static final t46[] i;
    public final w30 a;
    public final Map b;
    public final Map c;
    public final Map d;
    public final List e;
    public final Map f;
    public final hx1 g;
    public final hx1 h;

    static {
        eqb eqbVar = new eqb((byte) 14);
        ua6 ua6Var = ua6.b;
        i = new t46[]{d6e.r(ua6Var, eqbVar), d6e.r(ua6Var, new eqb((byte) 15)), d6e.r(ua6Var, new eqb((byte) 16)), d6e.r(ua6Var, new eqb((byte) 17)), d6e.r(ua6Var, new eqb((byte) 18)), d6e.r(ua6Var, new eqb((byte) 19)), d6e.r(ua6Var, new eqb((byte) 20)), d6e.r(ua6Var, new eqb((byte) 21))};
    }

    public dsc(int i2, w30 w30Var, Map map, Map map2, Map map3, List list, Map map4, hx1 hx1Var, hx1 hx1Var2) {
        this.a = (i2 & 1) == 0 ? w30.e : w30Var;
        if ((i2 & 2) == 0) {
            Map mapSingletonMap = Collections.singletonMap(w30.e, 0);
            mapSingletonMap.getClass();
            this.b = mapSingletonMap;
        } else {
            this.b = map;
        }
        if ((i2 & 4) == 0) {
            Map mapSingletonMap2 = Collections.singletonMap(w30.e, q40.N);
            mapSingletonMap2.getClass();
            this.c = mapSingletonMap2;
        } else {
            this.c = map2;
        }
        int i3 = i2 & 8;
        lo3 lo3Var = lo3.a;
        if (i3 == 0) {
            this.d = lo3Var;
        } else {
            this.d = map3;
        }
        if ((i2 & 16) == 0) {
            this.e = ig2.a0(w30.I);
        } else {
            this.e = list;
        }
        if ((i2 & 32) == 0) {
            this.f = lo3Var;
        } else {
            this.f = map4;
        }
        if ((i2 & 64) == 0) {
            this.g = null;
        } else {
            this.g = hx1Var;
        }
        if ((i2 & 128) == 0) {
            this.h = null;
        } else {
            this.h = hx1Var2;
        }
    }

    public static dsc a(dsc dscVar, w30 w30Var, Map map, Map map2, List list, Map map3, hx1 hx1Var, hx1 hx1Var2, int i2) {
        if ((i2 & 1) != 0) {
            w30Var = dscVar.a;
        }
        w30 w30Var2 = w30Var;
        Map map4 = dscVar.b;
        if ((i2 & 4) != 0) {
            map = dscVar.c;
        }
        Map map5 = map;
        if ((i2 & 8) != 0) {
            map2 = dscVar.d;
        }
        Map map6 = map2;
        if ((i2 & 16) != 0) {
            list = dscVar.e;
        }
        List list2 = list;
        if ((i2 & 32) != 0) {
            map3 = dscVar.f;
        }
        Map map7 = map3;
        if ((i2 & 64) != 0) {
            hx1Var = dscVar.g;
        }
        hx1 hx1Var3 = hx1Var;
        hx1 hx1Var4 = (i2 & 128) != 0 ? dscVar.h : hx1Var2;
        dscVar.getClass();
        w30Var2.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        list2.getClass();
        map7.getClass();
        return new dsc(w30Var2, map4, map5, map6, list2, map7, hx1Var3, hx1Var4);
    }

    public final i95 b(w30 w30Var) {
        w30Var.getClass();
        Object obj = this.d.get(w30Var);
        if (obj == null) {
            obj = ko3.a;
        }
        List list = (List) obj;
        Object obj2 = this.f.get(w30Var);
        if (obj2 == null) {
            obj2 = w30Var.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : (List) obj2) {
            if (((q40) obj3).c) {
                arrayList.add(obj3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : arrayList) {
            if (!list.contains((q40) obj4)) {
                arrayList2.add(obj4);
            }
        }
        return ig2.a0(arrayList2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dsc)) {
            return false;
        }
        dsc dscVar = (dsc) obj;
        return this.a == dscVar.a && qk5.e(this.b, dscVar.b) && qk5.e(this.c, dscVar.c) && qk5.e(this.d, dscVar.d) && qk5.e(this.e, dscVar.e) && qk5.e(this.f, dscVar.f) && this.g == dscVar.g && this.h == dscVar.h;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + wn7.d((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31, 31, this.e)) * 31;
        hx1 hx1Var = this.g;
        int iHashCode2 = (iHashCode + (hx1Var == null ? 0 : hx1Var.hashCode())) * 31;
        hx1 hx1Var2 = this.h;
        return iHashCode2 + (hx1Var2 != null ? hx1Var2.hashCode() : 0);
    }

    public final String toString() {
        return "WidgetPickerConfig(selectedAppGroupStates=" + this.a + ", initialPageForGroup=" + this.b + ", initialPageForGroupNew=" + this.c + ", hiddenScreensForGroup=" + this.d + ", groupsOrders=" + this.e + ", groupScreenOrders=" + this.f + ", complicationLeft=" + this.g + ", complicationRight=" + this.h + ")";
    }

    public dsc(w30 w30Var, Map map, Map map2, Map map3, List list, Map map4, hx1 hx1Var, hx1 hx1Var2) {
        w30Var.getClass();
        list.getClass();
        this.a = w30Var;
        this.b = map;
        this.c = map2;
        this.d = map3;
        this.e = list;
        this.f = map4;
        this.g = hx1Var;
        this.h = hx1Var2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public dsc() {
        w30 w30Var = w30.e;
        Map mapSingletonMap = Collections.singletonMap(w30Var, 0);
        mapSingletonMap.getClass();
        Map mapSingletonMap2 = Collections.singletonMap(w30Var, q40.N);
        mapSingletonMap2.getClass();
        i95 i95VarA0 = ig2.a0(w30.I);
        lo3 lo3Var = lo3.a;
        this(w30Var, mapSingletonMap, mapSingletonMap2, lo3Var, i95VarA0, lo3Var, null, null);
    }
}
