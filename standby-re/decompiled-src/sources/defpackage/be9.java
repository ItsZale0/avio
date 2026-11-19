package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class be9 extends gi6 {
    public static pe7 d(Map map) {
        Long lValueOf;
        List list = null;
        if (map.containsKey("subsetSize")) {
            Object obj = map.get("subsetSize");
            if (obj instanceof Double) {
                Double d = (Double) obj;
                long jLongValue = d.longValue();
                if (jLongValue != d.doubleValue()) {
                    throw new ClassCastException("Number expected to be long: " + d);
                }
                lValueOf = Long.valueOf(jLongValue);
            } else {
                if (!(obj instanceof String)) {
                    ka5.j("value '%s' for key '%s' is not a long integer", new Object[]{obj, "subsetSize"});
                    return null;
                }
                try {
                    lValueOf = Long.valueOf(Long.parseLong((String) obj));
                } catch (NumberFormatException unused) {
                    ka5.j("value '%s' for key '%s' is not a long integer", new Object[]{obj, "subsetSize"});
                    return null;
                }
            }
        } else {
            lValueOf = null;
        }
        if (lValueOf == null) {
            return new pe7(q7b.n.h("Subset size missing in random_subsetting_experimental, LB policy config=" + map));
        }
        List listG = iph.g(map, "childPolicy");
        if (listG != null) {
            iph.c(listG);
            list = listG;
        }
        pe7 pe7VarC0 = ht4.c0(list);
        q7b q7bVar = pe7VarC0.a;
        if (q7bVar != null) {
            return new pe7(q7b.n.h("Failed to parse child in random_subsetting_experimental, LB policy config=" + map).g(q7bVar.a()));
        }
        long jLongValue2 = lValueOf.longValue();
        qk5.o("Subset size must be greater than 0", jLongValue2 > 0);
        int iF = nhh.f(jLongValue2);
        Object obj2 = pe7VarC0.b;
        qk5.u(obj2, "childConfig");
        qk5.B("Subset size must be set before building the config", ((long) iF) != 0);
        return new pe7(new ae9(iF, obj2));
    }

    @Override // defpackage.gi6
    public final String a() {
        return "random_subsetting_experimental";
    }

    @Override // defpackage.gi6
    public final x5e b(wl7 wl7Var) {
        return new e44(wl7Var);
    }

    @Override // defpackage.gi6
    public final pe7 c(Map map) {
        try {
            return d(map);
        } catch (RuntimeException e) {
            return new pe7(q7b.n.g(e).h("Failed parsing configuration for random_subsetting_experimental"));
        }
    }
}
