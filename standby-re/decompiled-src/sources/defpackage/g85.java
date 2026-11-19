package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g85 {
    public static final gv3 a = new gv3(ko3.a);
    public static final gv3 b = new gv3(qje.g(4096, 4096));
    public static final gv3 c = new gv3(Boolean.FALSE);
    public static final gv3 d = new gv3(Boolean.TRUE);

    public static final void a(b85 b85Var, ww3... ww3VarArr) {
        List listM1 = cf0.m1(ww3VarArr);
        fv3 fv3VarC = b85Var.c();
        List listD = s2h.d(listM1);
        LinkedHashMap linkedHashMap = fv3VarC.a;
        gv3 gv3Var = a;
        if (listD != null) {
            linkedHashMap.put(gv3Var, listD);
        } else {
            linkedHashMap.remove(gv3Var);
        }
        String strU0 = es1.U0(listM1, null, null, null, new xd3((Object) new fi9(), (byte) 10), 31);
        Map map = b85Var.g;
        if (!qk5.e(map, Boolean.valueOf(b85Var.f))) {
            if (!(map instanceof Map)) {
                lac.i();
                return;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
            b85Var.g = linkedHashMap2;
            b85Var.f = true;
            map = linkedHashMap2;
        }
        map.getClass();
        l5c.c(map).put("coil#transformations", strU0);
    }
}
