package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t95 extends l95 implements NavigableSet, Iterable {
    public final transient Comparator d;
    public transient t95 e;

    public t95(Comparator comparator) {
        this.d = comparator;
    }

    public static sk9 w(Comparator comparator) {
        if (hf7.a == comparator) {
            return sk9.H;
        }
        b95 b95Var = j95.b;
        return new sk9(lk9.e, comparator);
    }

    public static q95 x() {
        return new q95(4);
    }

    public static sk9 y() {
        return sk9.H;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.d;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        t95 t95VarW = this.e;
        if (t95VarW == null) {
            sk9 sk9Var = (sk9) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(sk9Var.d);
            t95VarW = sk9Var.isEmpty() ? w(comparatorReverseOrder) : new sk9(sk9Var.f.w(), comparatorReverseOrder);
            this.e = t95VarW;
            t95VarW.e = this;
        }
        return t95VarW;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        sk9 sk9Var = (sk9) this;
        return sk9Var.A(0, sk9Var.B(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        sk9 sk9Var = (sk9) this;
        return sk9Var.A(sk9Var.C(obj, true), sk9Var.f.size());
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public final sk9 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        qk5.p(this.d.compare(obj, obj2) <= 0);
        sk9 sk9Var = (sk9) this;
        sk9 sk9VarA = sk9Var.A(sk9Var.C(obj, z), sk9Var.f.size());
        return sk9VarA.A(0, sk9VarA.B(obj2, z2));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        sk9 sk9Var = (sk9) this;
        return sk9Var.A(0, sk9Var.B(obj, false));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        sk9 sk9Var = (sk9) this;
        return sk9Var.A(sk9Var.C(obj, z), sk9Var.f.size());
    }
}
