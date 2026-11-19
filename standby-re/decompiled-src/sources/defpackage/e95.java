package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e95 extends h95 {
    public final transient int H;
    public final /* synthetic */ h95 I;
    public final transient int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e95(h95 h95Var, int i, int i2) {
        super((byte) 0);
        this.I = h95Var;
        this.f = i;
        this.H = i2;
    }

    @Override // defpackage.x85
    public final Object[] e() {
        return this.I.e();
    }

    @Override // defpackage.x85
    public final int f() {
        return this.I.g() + this.f + this.H;
    }

    @Override // defpackage.x85
    public final int g() {
        return this.I.g() + this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        pqh.b(i, this.H);
        return this.I.get(i + this.f);
    }

    @Override // defpackage.h95, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.h95, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.H;
    }

    @Override // defpackage.h95, java.util.List
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final h95 subList(int i, int i2) {
        pqh.c(i, i2, this.H);
        int i3 = this.f;
        return this.I.subList(i + i3, i2 + i3);
    }

    @Override // defpackage.h95, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
