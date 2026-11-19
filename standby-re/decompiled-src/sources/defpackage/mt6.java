package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mt6 extends ve1 {
    public static Object Z(Object obj, Map map) {
        map.getClass();
        if (map instanceof gt6) {
            return ((gt6) map).g();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        fw7.s(wn7.j(obj, "Key ", " is missing in the map."));
        return null;
    }

    public static int a0(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map b0(l48... l48VarArr) {
        if (l48VarArr.length <= 0) {
            return lo3.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(a0(l48VarArr.length));
        d0(linkedHashMap, l48VarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap c0(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static final void d0(HashMap map, l48[] l48VarArr) {
        for (l48 l48Var : l48VarArr) {
            map.put(l48Var.a, l48Var.b);
        }
    }

    public static Map e0(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return lo3.a;
        }
        if (size == 1) {
            l48 l48Var = (l48) arrayList.get(0);
            l48Var.getClass();
            Map mapSingletonMap = Collections.singletonMap(l48Var.a, l48Var.b);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(a0(arrayList.size()));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            l48 l48Var2 = (l48) it.next();
            linkedHashMap.put(l48Var2.a, l48Var2.b);
        }
        return linkedHashMap;
    }

    public static Map f0(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return lo3.a;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap g0(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }
}
