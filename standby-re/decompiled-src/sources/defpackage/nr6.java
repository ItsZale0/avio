package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nr6 {
    public final lr6 a;
    public final Map b;
    public final Map c;
    public final fs9 d;
    public final Object e;
    public final Map f;

    public nr6(lr6 lr6Var, HashMap map, HashMap map2, fs9 fs9Var, Object obj, Map map3) {
        this.a = lr6Var;
        this.b = k36.x(map);
        this.c = k36.x(map2);
        this.d = fs9Var;
        this.e = obj;
        this.f = map3 != null ? Collections.unmodifiableMap(new HashMap(map3)) : null;
    }

    public static nr6 a(Map map, boolean z, int i, int i2, Object obj) {
        fs9 fs9VarC = z ? ffa.C(map) : null;
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Map mapH = ffa.h(map);
        List<Map> listS = ffa.s(map);
        if (listS == null) {
            return new nr6(null, map2, map3, fs9VarC, obj, mapH);
        }
        lr6 lr6Var = null;
        for (Map map4 : listS) {
            lr6 lr6Var2 = new lr6(map4, z, i, i2);
            List<Map> listU = ffa.u(map4);
            if (listU != null && !listU.isEmpty()) {
                for (Map map5 : listU) {
                    String strA = ffa.A(map5);
                    String strT = ffa.t(map5);
                    if (qq.X(strA)) {
                        qk5.n(strT, "missing service name for method %s", qq.X(strT));
                        qk5.n(map, "Duplicate default method config in service config %s", lr6Var == null);
                        lr6Var = lr6Var2;
                    } else if (qq.X(strT)) {
                        qk5.n(strA, "Duplicate service %s", !map3.containsKey(strA));
                        map3.put(strA, lr6Var2);
                    } else {
                        String strA2 = n07.a(strA, strT);
                        qk5.n(strA2, "Duplicate method name %s", !map2.containsKey(strA2));
                        map2.put(strA2, lr6Var2);
                    }
                }
            }
        }
        return new nr6(lr6Var, map2, map3, fs9VarC, obj, mapH);
    }

    public final mr6 b() {
        if (this.c.isEmpty() && this.b.isEmpty() && this.a == null) {
            return null;
        }
        return new mr6(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && nr6.class == obj.getClass()) {
            nr6 nr6Var = (nr6) obj;
            if (Objects.equals(this.a, nr6Var.a) && Objects.equals(this.b, nr6Var.b) && Objects.equals(this.c, nr6Var.c) && Objects.equals(this.d, nr6Var.d) && Objects.equals(this.e, nr6Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "defaultMethodConfig");
        c24VarT.c(this.b, "serviceMethodMap");
        c24VarT.c(this.c, "serviceMap");
        c24VarT.c(this.d, "retryThrottling");
        c24VarT.c(this.e, "loadBalancingConfig");
        return c24VarT.toString();
    }
}
