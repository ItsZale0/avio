package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ba8 extends r3 implements n95 {
    public final o98 a;

    public ba8(o98 o98Var) {
        this.a = o98Var;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.a.b;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        o98 o98Var = this.a;
        Object obj2 = o98Var.get(key);
        if (obj2 != null) {
            return obj2.equals(entry.getValue());
        }
        return entry.getValue() == null && o98Var.containsKey(entry.getKey());
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        m3c m3cVar = this.a.a;
        o3c[] o3cVarArr = new o3c[8];
        for (int i = 0; i < 8; i++) {
            o3cVarArr[i] = new q3c();
        }
        return new da8(m3cVar, o3cVarArr);
    }
}
