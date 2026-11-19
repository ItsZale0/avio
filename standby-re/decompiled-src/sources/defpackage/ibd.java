package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ibd extends kbd {
    public final Map b;

    public ibd(yee yeeVar, yee yeeVar2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        d(linkedHashMap, yeeVar);
        d(linkedHashMap, yeeVar2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((e8d) entry.getKey()).c) {
                entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.b = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void d(LinkedHashMap linkedHashMap, yee yeeVar) {
        for (int i = 0; i < yeeVar.i(); i++) {
            e8d e8dVarK = yeeVar.k(i);
            Object obj = linkedHashMap.get(e8dVarK);
            boolean z = e8dVarK.c;
            Class cls = e8dVarK.b;
            if (z) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(e8dVarK, arrayList);
                }
                arrayList.add(cls.cast(yeeVar.l(i)));
            } else {
                linkedHashMap.put(e8dVarK, cls.cast(yeeVar.l(i)));
            }
        }
    }

    @Override // defpackage.kbd
    public final void a(kad kadVar, t9d t9dVar) {
        for (Map.Entry entry : this.b.entrySet()) {
            e8d e8dVar = (e8d) entry.getKey();
            Object value = entry.getValue();
            if (e8dVar.c) {
                kadVar.a0(e8dVar, ((List) value).iterator(), t9dVar);
            } else {
                kadVar.Z(e8dVar, value, t9dVar);
            }
        }
    }

    @Override // defpackage.kbd
    public final int b() {
        return this.b.size();
    }

    @Override // defpackage.kbd
    public final Set c() {
        return this.b.keySet();
    }
}
