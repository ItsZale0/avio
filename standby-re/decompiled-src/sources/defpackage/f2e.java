package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f2e extends hzd {
    public final transient Object[] H;
    public final transient int I;
    public final transient y4e f;

    public f2e(y4e y4eVar, Object[] objArr, int i) {
        super((byte) 0);
        this.f = y4eVar;
        this.H = objArr;
        this.I = i;
    }

    @Override // defpackage.wod
    public final int a(Object[] objArr) {
        gud m1eVar = this.e;
        if (m1eVar == null) {
            m1eVar = new m1e(this);
            this.e = m1eVar;
        }
        return m1eVar.a(objArr);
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
        gud m1eVar = this.e;
        if (m1eVar == null) {
            m1eVar = new m1e(this);
            this.e = m1eVar;
        }
        return m1eVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.I;
    }
}
