package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fw3 {
    public static final LinkedHashMap a;
    public static final Map b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        a = linkedHashMap;
        b(p3b.q, a("java.util.ArrayList", "java.util.LinkedList"));
        b(p3b.r, a("java.util.HashSet", "java.util.TreeSet", "java.util.LinkedHashSet"));
        b(p3b.s, a("java.util.HashMap", "java.util.TreeMap", "java.util.LinkedHashMap", "java.util.concurrent.ConcurrentHashMap", "java.util.concurrent.ConcurrentSkipListMap"));
        b(ck1.j(new of4("java.util.function.Function")), a("java.util.function.UnaryOperator"));
        b(ck1.j(new of4("java.util.function.BiFunction")), a("java.util.function.BinaryOperator"));
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList.add(new l48(((ck1) entry.getKey()).b(), ((ck1) entry.getValue()).b()));
        }
        b = mt6.e0(arrayList);
    }

    public static ArrayList a(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(ck1.j(new of4(str)));
        }
        return arrayList;
    }

    public static void b(ck1 ck1Var, ArrayList arrayList) {
        for (Object obj : arrayList) {
            a.put(obj, ck1Var);
        }
    }
}
