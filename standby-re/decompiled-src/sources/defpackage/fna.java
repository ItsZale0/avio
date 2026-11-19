package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fna extends rdb implements pi4 {
    public /* synthetic */ ina a;
    public /* synthetic */ nb7 b;

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        fna fnaVar = new fna(3, (xc2) obj3);
        fnaVar.a = (ina) obj;
        fnaVar.b = (nb7) obj2;
        return fnaVar.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        ina inaVar = this.a;
        nb7 nb7Var = this.b;
        cdc.y0(obj);
        Set setKeySet = nb7Var.a().keySet();
        ArrayList arrayList = new ArrayList(fs1.y0(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((ps8) it.next()).a);
        }
        LinkedHashMap linkedHashMapA = inaVar.a();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapA.entrySet()) {
            if (!arrayList.contains((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        nb7 nb7VarG = nb7Var.g();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str = (String) entry2.getKey();
            Object value = entry2.getValue();
            if (value instanceof Boolean) {
                str.getClass();
                nb7VarG.f(new ps8(str), value);
            } else if (value instanceof Float) {
                str.getClass();
                nb7VarG.f(new ps8(str), value);
            } else if (value instanceof Integer) {
                str.getClass();
                nb7VarG.f(new ps8(str), value);
            } else if (value instanceof Long) {
                str.getClass();
                nb7VarG.f(new ps8(str), value);
            } else if (value instanceof String) {
                str.getClass();
                nb7VarG.f(new ps8(str), value);
            } else if (value instanceof Set) {
                str.getClass();
                nb7VarG.f(new ps8(str), (Set) value);
            }
        }
        return new nb7(new LinkedHashMap(nb7VarG.a()), true);
    }
}
