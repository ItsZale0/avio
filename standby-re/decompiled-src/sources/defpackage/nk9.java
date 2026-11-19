package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nk9 extends l95 {
    public final transient qk9 d;
    public final transient Object[] e;
    public final transient int f;

    public nk9(qk9 qk9Var, Object[] objArr, int i) {
        this.d = qk9Var;
        this.e = objArr;
        this.f = i;
    }

    @Override // defpackage.y85, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.y85
    public final int e(Object[] objArr) {
        return a().e(objArr);
    }

    @Override // defpackage.y85
    public final boolean l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: n */
    public final e9c iterator() {
        return a().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }

    @Override // defpackage.l95
    public final j95 u() {
        return new mk9(this);
    }
}
