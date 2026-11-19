package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mx7 extends gi6 {
    public static pe7 d(Map map) {
        Long lM = iph.m(map, "interval");
        Long lM2 = iph.m(map, "baseEjectionTime");
        Long lM3 = iph.m(map, "maxEjectionTime");
        Integer numJ = iph.j(map, "maxEjectionPercentage");
        ex7 ex7Var = new ex7();
        ex7Var.a = 10000000000L;
        ex7Var.b = 30000000000L;
        ex7Var.c = 300000000000L;
        ex7Var.d = 10;
        if (lM != null) {
            ex7Var.a = lM.longValue();
        }
        if (lM2 != null) {
            ex7Var.b = lM2.longValue();
        }
        if (lM3 != null) {
            ex7Var.c = lM3.longValue();
        }
        if (numJ != null) {
            ex7Var.d = numJ.intValue();
        }
        Map mapK = iph.k(map, "successRateEjection");
        if (mapK != null) {
            fx7 fx7Var = new fx7();
            fx7Var.a = 1900;
            fx7Var.b = 100;
            fx7Var.c = 5;
            fx7Var.d = 100;
            Integer numJ2 = iph.j(mapK, "stdevFactor");
            Integer numJ3 = iph.j(mapK, "enforcementPercentage");
            Integer numJ4 = iph.j(mapK, "minimumHosts");
            Integer numJ5 = iph.j(mapK, "requestVolume");
            if (numJ2 != null) {
                fx7Var.a = numJ2.intValue();
            }
            if (numJ3 != null) {
                int iIntValue = numJ3.intValue();
                qk5.p(iIntValue >= 0 && iIntValue <= 100);
                fx7Var.b = iIntValue;
            }
            if (numJ4 != null) {
                int iIntValue2 = numJ4.intValue();
                qk5.p(iIntValue2 >= 0);
                fx7Var.c = iIntValue2;
            }
            if (numJ5 != null) {
                int iIntValue3 = numJ5.intValue();
                qk5.p(iIntValue3 >= 0);
                fx7Var.d = iIntValue3;
            }
            fx7 fx7Var2 = new fx7();
            fx7Var2.a = fx7Var.a;
            fx7Var2.b = fx7Var.b;
            fx7Var2.c = fx7Var.c;
            fx7Var2.d = fx7Var.d;
            ex7Var.e = fx7Var2;
        }
        Map mapK2 = iph.k(map, "failurePercentageEjection");
        if (mapK2 != null) {
            fx7 fx7Var3 = new fx7();
            fx7Var3.a = 85;
            fx7Var3.b = 100;
            fx7Var3.c = 5;
            fx7Var3.d = 50;
            Integer numJ6 = iph.j(mapK2, "threshold");
            Integer numJ7 = iph.j(mapK2, "enforcementPercentage");
            Integer numJ8 = iph.j(mapK2, "minimumHosts");
            Integer numJ9 = iph.j(mapK2, "requestVolume");
            if (numJ6 != null) {
                int iIntValue4 = numJ6.intValue();
                qk5.p(iIntValue4 >= 0 && iIntValue4 <= 100);
                fx7Var3.a = iIntValue4;
            }
            if (numJ7 != null) {
                int iIntValue5 = numJ7.intValue();
                qk5.p(iIntValue5 >= 0 && iIntValue5 <= 100);
                fx7Var3.b = iIntValue5;
            }
            if (numJ8 != null) {
                int iIntValue6 = numJ8.intValue();
                qk5.p(iIntValue6 >= 0);
                fx7Var3.c = iIntValue6;
            }
            if (numJ9 != null) {
                int iIntValue7 = numJ9.intValue();
                qk5.p(iIntValue7 >= 0);
                fx7Var3.d = iIntValue7;
            }
            fx7 fx7Var4 = new fx7();
            fx7Var4.a = fx7Var3.a;
            fx7Var4.b = fx7Var3.b;
            fx7Var4.c = fx7Var3.c;
            fx7Var4.d = fx7Var3.d;
            ex7Var.f = fx7Var4;
        }
        List listG = iph.g(map, "childPolicy");
        if (listG == null) {
            listG = null;
        } else {
            iph.c(listG);
        }
        pe7 pe7VarC0 = ht4.c0(listG);
        q7b q7bVar = pe7VarC0.a;
        if (q7bVar != null) {
            return new pe7(iv4.h(p7b.UNAVAILABLE, "Failed to parse child in outlier_detection_experimental", q7bVar));
        }
        Object obj = pe7VarC0.b;
        qk5.C(obj != null);
        ex7Var.g = obj;
        qk5.C(obj != null);
        return new pe7(new gx7(ex7Var));
    }

    @Override // defpackage.gi6
    public final String a() {
        return "outlier_detection_experimental";
    }

    @Override // defpackage.gi6
    public final pe7 c(Map map) {
        try {
            return d(map);
        } catch (RuntimeException e) {
            return new pe7(q7b.n.g(e).h("Failed parsing configuration for outlier_detection_experimental"));
        }
    }
}
