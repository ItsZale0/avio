package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class c95 extends j95 {
    public final transient j95 c;

    public c95(j95 j95Var) {
        this.c = j95Var;
    }

    @Override // defpackage.j95, defpackage.y85, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        j95 j95Var = this.c;
        qk5.r(i, j95Var.size());
        return j95Var.get((j95Var.size() - 1) - i);
    }

    @Override // defpackage.j95, java.util.List
    public final int indexOf(Object obj) {
        j95 j95Var = this.c;
        int iLastIndexOf = j95Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (j95Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.j95, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.y85
    public final boolean l() {
        return this.c.l();
    }

    @Override // defpackage.j95, java.util.List
    public final int lastIndexOf(Object obj) {
        j95 j95Var = this.c;
        int iIndexOf = j95Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (j95Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.j95, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }

    @Override // defpackage.j95
    public final j95 w() {
        return this.c;
    }

    @Override // defpackage.j95, java.util.List
    /* JADX INFO: renamed from: x */
    public final j95 subList(int i, int i2) {
        j95 j95Var = this.c;
        qk5.x(i, i2, j95Var.size());
        return j95Var.subList(j95Var.size() - i2, j95Var.size() - i).w();
    }

    @Override // defpackage.j95, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
