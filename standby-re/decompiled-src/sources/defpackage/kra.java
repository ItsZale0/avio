package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kra extends l95 {
    public final transient Object d;

    public kra(Object obj) {
        obj.getClass();
        this.d = obj;
    }

    @Override // defpackage.l95, defpackage.y85
    public final j95 a() {
        return j95.v(this.d);
    }

    @Override // defpackage.y85, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // defpackage.y85
    public final int e(Object[] objArr) {
        objArr[0] = this.d;
        return 1;
    }

    @Override // defpackage.l95, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return a22.f(this.d);
    }

    @Override // defpackage.y85
    public final boolean l() {
        return false;
    }

    @Override // defpackage.y85
    /* JADX INFO: renamed from: n */
    public final e9c iterator() {
        return a22.f(this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.d.toString() + ']';
    }
}
