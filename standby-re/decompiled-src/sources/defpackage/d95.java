package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d95 extends j95 {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ j95 e;

    public d95(j95 j95Var, int i, int i2) {
        this.e = j95Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.y85
    public final Object[] f() {
        return this.e.f();
    }

    @Override // defpackage.y85
    public final int g() {
        return this.e.k() + this.c + this.d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        qk5.r(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.j95, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.y85
    public final int k() {
        return this.e.k() + this.c;
    }

    @Override // defpackage.j95, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.j95, java.util.List
    /* JADX INFO: renamed from: x */
    public final j95 subList(int i, int i2) {
        qk5.x(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // defpackage.j95, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
