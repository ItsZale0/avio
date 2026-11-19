package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hq7 implements Cloneable {
    public final Object a;
    public volatile nec b;
    public nec c;
    public final HashMap d;

    public hq7(nec necVar) {
        this.a = new Object();
        this.d = new HashMap();
        v0i.f(necVar.P(), "ObjectValues should be backed by a MapValue", new Object[0]);
        v0i.f(!hxd.t(necVar), "ServerTimestamps should not be used as an ObjectValue", new Object[0]);
        this.b = necVar;
    }

    public static ft6 b(nec necVar, vx3 vx3Var, Map map) {
        nec necVarG = g(vx3Var, necVar);
        ffc ffcVar = ffc.a;
        dt6 dt6VarE = (necVarG == null || !necVarG.P()) ? ft6.E() : (dt6) necVarG.H().w();
        boolean z = false;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Map) {
                ft6 ft6VarB = b(necVar, (vx3) vx3Var.e(str), (Map) value);
                if (ft6VarB != null) {
                    mec mecVarT = nec.T();
                    mecVarT.w(ft6VarB);
                    dt6VarE.s(str, (nec) mecVarT.n());
                    z = true;
                }
            } else {
                if (value instanceof nec) {
                    dt6VarE.s(str, (nec) value);
                } else {
                    dt6VarE.getClass();
                    Objects.requireNonNull(str);
                    if (((ft6) dt6VarE.b).A().containsKey(str)) {
                        v0i.f(value == null, "Expected entry to be a Map, a Value or null", new Object[0]);
                        dt6VarE.p();
                        ((ft6) dt6VarE.b).D().remove(str);
                    }
                }
                z = true;
            }
        }
        if (z) {
            return (ft6) dt6VarE.n();
        }
        return null;
    }

    public static tx3 d(ft6 ft6Var) {
        HashSet hashSet = new HashSet();
        for (Map.Entry entry : ft6Var.A().entrySet()) {
            vx3 vx3Var = new vx3(Collections.singletonList((String) entry.getKey()));
            nec necVar = (nec) entry.getValue();
            ffc ffcVar = ffc.a;
            if (necVar == null || !necVar.P()) {
                hashSet.add(vx3Var);
            } else {
                HashSet hashSet2 = d(((nec) entry.getValue()).H()).a;
                if (hashSet2.isEmpty()) {
                    hashSet.add(vx3Var);
                } else {
                    Iterator it = hashSet2.iterator();
                    while (it.hasNext()) {
                        hashSet.add((vx3) vx3Var.a((vx3) it.next()));
                    }
                }
            }
        }
        return new tx3(hashSet);
    }

    public static nec g(vx3 vx3Var, nec necVar) {
        if (vx3Var.isEmpty()) {
            return necVar;
        }
        for (int i = 0; i < vx3Var.a.size() - 1; i++) {
            necVar = necVar.H().B(vx3Var.n(i));
            ffc ffcVar = ffc.a;
            if (necVar == null || !necVar.P()) {
                return null;
            }
        }
        return necVar.H().B(vx3Var.l());
    }

    public static void n(HashMap map, vx3 vx3Var, nec necVar) {
        Map map2;
        Map map3;
        int i = 0;
        Map map4 = map;
        while (i < vx3Var.a.size() - 1) {
            String strN = vx3Var.n(i);
            Object obj = map4.get(strN);
            if (obj instanceof Map) {
                map2 = (Map) obj;
            } else {
                if (obj instanceof nec) {
                    nec necVar2 = (nec) obj;
                    if (necVar2.P()) {
                        HashMap map5 = new HashMap(necVar2.H().A());
                        map4.put(strN, map5);
                        map3 = map5;
                    }
                    i++;
                    map4 = map3;
                }
                map2 = new HashMap();
                map4.put(strN, map2);
            }
            map3 = map2;
            i++;
            map4 = map3;
        }
        map4.put(vx3Var.l(), necVar);
    }

    public final nec c() {
        nec necVar;
        nec necVar2 = this.b;
        if (necVar2 != null) {
            return necVar2;
        }
        synchronized (this.a) {
            necVar = this.b;
            if (necVar == null) {
                boolean zIsEmpty = this.d.isEmpty();
                nec necVar3 = this.c;
                if (zIsEmpty) {
                    necVar = necVar3;
                } else {
                    ft6 ft6VarB = b(necVar3, vx3.e, this.d);
                    if (ft6VarB == null) {
                        necVar = this.c;
                    } else {
                        mec mecVarT = nec.T();
                        mecVarT.w(ft6VarB);
                        necVar = (nec) mecVarT.n();
                    }
                }
                this.b = necVar;
                this.c = null;
                this.d.clear();
            }
        }
        return necVar;
    }

    public final Object clone() {
        return new hq7(c());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hq7) {
            return ffc.r(c(), ((hq7) obj).c());
        }
        return false;
    }

    public final nec h(vx3 vx3Var) {
        return g(vx3Var, c());
    }

    public final int hashCode() {
        return c().hashCode();
    }

    public final void i(vx3 vx3Var, nec necVar) {
        v0i.f(!vx3Var.isEmpty(), "Cannot set field for empty path on ObjectValue", new Object[0]);
        m(vx3Var, necVar);
    }

    public final void j(HashMap map) {
        for (Map.Entry entry : map.entrySet()) {
            vx3 vx3Var = (vx3) entry.getKey();
            if (entry.getValue() == null) {
                v0i.f(!vx3Var.isEmpty(), "Cannot delete field for empty path on ObjectValue", new Object[0]);
                m(vx3Var, null);
            } else {
                i(vx3Var, (nec) entry.getValue());
            }
        }
    }

    public final void m(vx3 vx3Var, nec necVar) {
        synchronized (this.a) {
            if (this.b != null) {
                this.c = this.b;
                this.b = null;
            }
            n(this.d, vx3Var, necVar);
        }
    }

    public final String toString() {
        return "ObjectValue{internalValue=" + ffc.a(c()) + '}';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public hq7() {
        mec mecVarT = nec.T();
        mecVarT.w(ft6.y());
        this((nec) mecVarT.n());
    }
}
