package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lve extends gke {
    public final transient Object[] H;
    public final transient boolean I;
    public final transient xxe f;

    public lve(xxe xxeVar, Object[] objArr) {
        super((byte) 1);
        this.f = xxeVar;
        this.H = objArr;
        this.I = true;
    }

    @Override // defpackage.wod
    public final int a(Object[] objArr) {
        fie kueVar = this.e;
        if (kueVar == null) {
            kueVar = new kue(this);
            this.e = kueVar;
        }
        return kueVar.a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        fie kueVar = this.e;
        if (kueVar == null) {
            kueVar = new kue(this);
            this.e = kueVar;
        }
        return kueVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.I ? 1 : 0;
    }
}
