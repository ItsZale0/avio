package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class u1b {
    public static final ArrayList a;
    public static final ArrayList b;
    public static final Map c;
    public static final LinkedHashMap d;
    public static final Set e;
    public static final Set f;
    public static final q1b g;
    public static final Map h;
    public static final LinkedHashMap i;
    public static final ArrayList j;
    public static final LinkedHashMap k;

    static {
        Set setO1 = cf0.o1(new String[]{"containsAll", "removeAll", "retainAll"});
        ArrayList arrayList = new ArrayList(fs1.y0(setO1, 10));
        Iterator it = setO1.iterator();
        while (it.hasNext()) {
            arrayList.add(eqg.g("java/util/Collection", (String) it.next(), "Ljava/util/Collection;", ps5.BOOLEAN.c));
        }
        a = arrayList;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((q1b) it2.next()).e);
        }
        b = arrayList2;
        ArrayList arrayList3 = a;
        ArrayList arrayList4 = new ArrayList(fs1.y0(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((q1b) it3.next()).b.b());
        }
        ps5 ps5Var = ps5.BOOLEAN;
        String str = ps5Var.c;
        String str2 = ps5Var.c;
        q1b q1bVarG = eqg.g("java/util/Collection", "contains", "Ljava/lang/Object;", str);
        t1b t1bVar = t1b.d;
        l48 l48Var = new l48(q1bVarG, t1bVar);
        l48 l48Var2 = new l48(eqg.g("java/util/Collection", "remove", "Ljava/lang/Object;", str2), t1bVar);
        l48 l48Var3 = new l48(eqg.g("java/util/Map", "containsKey", "Ljava/lang/Object;", str2), t1bVar);
        l48 l48Var4 = new l48(eqg.g("java/util/Map", "containsValue", "Ljava/lang/Object;", str2), t1bVar);
        l48 l48Var5 = new l48(eqg.g("java/util/Map", "remove", "Ljava/lang/Object;Ljava/lang/Object;", str2), t1bVar);
        l48 l48Var6 = new l48(eqg.g("java/util/Map", "getOrDefault", "Ljava/lang/Object;Ljava/lang/Object;", "Ljava/lang/Object;"), t1b.e);
        q1b q1bVarG2 = eqg.g("java/util/Map", "get", "Ljava/lang/Object;", "Ljava/lang/Object;");
        t1b t1bVar2 = t1b.b;
        l48 l48Var7 = new l48(q1bVarG2, t1bVar2);
        l48 l48Var8 = new l48(eqg.g("java/util/Map", "remove", "Ljava/lang/Object;", "Ljava/lang/Object;"), t1bVar2);
        ps5 ps5Var2 = ps5.INT;
        q1b q1bVarG3 = eqg.g("java/util/List", "indexOf", "Ljava/lang/Object;", ps5Var2.c);
        t1b t1bVar3 = t1b.c;
        Map mapB0 = mt6.b0(l48Var, l48Var2, l48Var3, l48Var4, l48Var5, l48Var6, l48Var7, l48Var8, new l48(q1bVarG3, t1bVar3), new l48(eqg.g("java/util/List", "lastIndexOf", "Ljava/lang/Object;", ps5Var2.c), t1bVar3));
        c = mapB0;
        LinkedHashMap linkedHashMap = new LinkedHashMap(mt6.a0(mapB0.size()));
        for (Map.Entry entry : mapB0.entrySet()) {
            linkedHashMap.put(((q1b) entry.getKey()).e, entry.getValue());
        }
        d = linkedHashMap;
        LinkedHashSet linkedHashSetB0 = eha.b0(c.keySet(), a);
        ArrayList arrayList5 = new ArrayList(fs1.y0(linkedHashSetB0, 10));
        Iterator it4 = linkedHashSetB0.iterator();
        while (it4.hasNext()) {
            arrayList5.add(((q1b) it4.next()).b);
        }
        e = es1.D1(arrayList5);
        ArrayList arrayList6 = new ArrayList(fs1.y0(linkedHashSetB0, 10));
        Iterator it5 = linkedHashSetB0.iterator();
        while (it5.hasNext()) {
            arrayList6.add(((q1b) it5.next()).e);
        }
        f = es1.D1(arrayList6);
        ps5 ps5Var3 = ps5.INT;
        String str3 = ps5Var3.c;
        String str4 = ps5Var3.c;
        q1b q1bVarG4 = eqg.g("java/util/List", "removeAt", str3, "Ljava/lang/Object;");
        g = q1bVarG4;
        Map mapB1 = mt6.b0(new l48(eqg.g("java/lang/Number", "toByte", "", ps5.BYTE.c), ne7.e("byteValue")), new l48(eqg.g("java/lang/Number", "toShort", "", ps5.SHORT.c), ne7.e("shortValue")), new l48(eqg.g("java/lang/Number", "toInt", "", str4), ne7.e("intValue")), new l48(eqg.g("java/lang/Number", "toLong", "", ps5.LONG.c), ne7.e("longValue")), new l48(eqg.g("java/lang/Number", "toFloat", "", ps5.FLOAT.c), ne7.e("floatValue")), new l48(eqg.g("java/lang/Number", "toDouble", "", ps5.DOUBLE.c), ne7.e("doubleValue")), new l48(q1bVarG4, ne7.e("remove")), new l48(eqg.g("java/lang/CharSequence", "get", str4, ps5.CHAR.c), ne7.e("charAt")));
        h = mapB1;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mt6.a0(mapB1.size()));
        for (Map.Entry entry2 : mapB1.entrySet()) {
            linkedHashMap2.put(((q1b) entry2.getKey()).e, entry2.getValue());
        }
        i = linkedHashMap2;
        Map map = h;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry3 : map.entrySet()) {
            q1b q1bVar = (q1b) entry3.getKey();
            ne7 ne7Var = (ne7) entry3.getValue();
            String str5 = q1bVar.a;
            String str6 = q1bVar.c;
            String str7 = q1bVar.d;
            ne7Var.getClass();
            linkedHashSet.add(str5 + '.' + (ne7Var + '(' + str6 + ')' + str7));
        }
        Set setKeySet = h.keySet();
        ArrayList arrayList7 = new ArrayList(fs1.y0(setKeySet, 10));
        Iterator it6 = setKeySet.iterator();
        while (it6.hasNext()) {
            arrayList7.add(((q1b) it6.next()).b);
        }
        j = arrayList7;
        Set<Map.Entry> setEntrySet = h.entrySet();
        ArrayList<l48> arrayList8 = new ArrayList(fs1.y0(setEntrySet, 10));
        for (Map.Entry entry4 : setEntrySet) {
            arrayList8.add(new l48(((q1b) entry4.getKey()).b, entry4.getValue()));
        }
        int iA0 = mt6.a0(fs1.y0(arrayList8, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iA0);
        for (l48 l48Var9 : arrayList8) {
            linkedHashMap3.put((ne7) l48Var9.b, (ne7) l48Var9.a);
        }
        k = linkedHashMap3;
    }
}
