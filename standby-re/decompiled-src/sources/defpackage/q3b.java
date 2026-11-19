package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q3b {
    static {
        new of4("java.lang").c(ne7.e("annotation"));
    }

    public static final ck1 a(String str) {
        of4 of4Var = p3b.a;
        return new ck1(p3b.a, ne7.e(str));
    }

    public static final ck1 b(String str) {
        of4 of4Var = p3b.a;
        return new ck1(p3b.c, ne7.e(str));
    }

    public static final void c(LinkedHashMap linkedHashMap) {
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        int iA0 = mt6.a0(fs1.y0(setEntrySet, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iA0);
        for (Map.Entry entry : setEntrySet) {
            linkedHashMap2.put(entry.getValue(), entry.getKey());
        }
    }

    public static final ck1 d(ne7 ne7Var) {
        of4 of4Var = p3b.a;
        ck1 ck1Var = p3b.h;
        return new ck1(ck1Var.g(), ne7.e(ne7Var.c().concat(ck1Var.i().c())));
    }

    public static final ck1 e(String str) {
        of4 of4Var = p3b.a;
        return new ck1(p3b.b, ne7.e(str));
    }

    public static final ck1 f(ck1 ck1Var) {
        of4 of4Var = p3b.a;
        return new ck1(p3b.a, ne7.e("U".concat(ck1Var.i().c())));
    }
}
