package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pug extends ftg {
    public final transient wug d;
    public final transient Object[] e;
    public final transient int f;

    public pug(wug wugVar, Object[] objArr, int i) {
        this.d = wugVar;
        this.e = objArr;
        this.f = i;
    }

    public final /* synthetic */ int A() {
        return this.f;
    }

    @Override // defpackage.psg
    public final e9c a() {
        return k().listIterator(0);
    }

    @Override // defpackage.psg, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.d.get(key));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return k().listIterator(0);
    }

    @Override // defpackage.psg
    public final boolean l() {
        return true;
    }

    @Override // defpackage.psg
    public final int n(int i, Object[] objArr) {
        return k().n(i, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }

    @Override // defpackage.ftg
    public final zsg w() {
        return new oug(this);
    }

    public final /* synthetic */ Object[] z() {
        return this.e;
    }
}
