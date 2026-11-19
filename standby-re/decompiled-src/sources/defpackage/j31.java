package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j31 {
    public static final Map a;
    public static final LinkedHashMap b;
    public static final Set c;
    public static final Set d;

    static {
        pf4 pf4Var = v3b.j;
        of4 of4VarG = pf4Var.b(ne7.e("name")).g();
        of4VarG.getClass();
        l48 l48Var = new l48(of4VarG, w3b.d);
        of4 of4VarG2 = pf4Var.b(ne7.e("ordinal")).g();
        of4VarG2.getClass();
        l48 l48Var2 = new l48(of4VarG2, ne7.e("ordinal"));
        l48 l48Var3 = new l48(v3b.B.c(ne7.e("size")), ne7.e("size"));
        of4 of4Var = v3b.F;
        l48 l48Var4 = new l48(of4Var.c(ne7.e("size")), ne7.e("size"));
        of4 of4VarG3 = v3b.e.b(ne7.e("length")).g();
        of4VarG3.getClass();
        Map mapB0 = mt6.b0(l48Var, l48Var2, l48Var3, l48Var4, new l48(of4VarG3, ne7.e("length")), new l48(of4Var.c(ne7.e("keys")), ne7.e("keySet")), new l48(of4Var.c(ne7.e("values")), ne7.e("values")), new l48(of4Var.c(ne7.e("entries")), ne7.e("entrySet")));
        a = mapB0;
        Set<Map.Entry> setEntrySet = mapB0.entrySet();
        ArrayList<l48> arrayList = new ArrayList(fs1.y0(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            arrayList.add(new l48(((of4) entry.getKey()).f(), entry.getValue()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (l48 l48Var5 : arrayList) {
            ne7 ne7Var = (ne7) l48Var5.b;
            Object arrayList2 = linkedHashMap.get(ne7Var);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(ne7Var, arrayList2);
            }
            ((List) arrayList2).add((ne7) l48Var5.a);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mt6.a0(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), es1.J0((Iterable) entry2.getValue()));
        }
        b = linkedHashMap2;
        Map map = a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry3 : map.entrySet()) {
            String str = qn5.a;
            pf4 pf4VarI = ((of4) entry3.getKey()).e().i();
            pf4VarI.getClass();
            ck1 ck1VarG = qn5.g(pf4VarI);
            ck1VarG.getClass();
            linkedHashSet.add(ck1VarG.b().c((ne7) entry3.getValue()));
        }
        Set setKeySet = a.keySet();
        c = setKeySet;
        Set set = setKeySet;
        ArrayList arrayList3 = new ArrayList(fs1.y0(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList3.add(((of4) it.next()).f());
        }
        d = es1.D1(arrayList3);
    }
}
