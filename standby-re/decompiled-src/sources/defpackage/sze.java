package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sze extends cwe implements NavigableSet, Iterable {
    public final transient Comparator H;
    public transient sze I;

    public sze(Comparator comparator) {
        super((byte) 1);
        this.H = comparator;
    }

    public static z5f x(Comparator comparator) {
        if (o3f.b == comparator) {
            return z5f.K;
        }
        iqe iqeVar = ste.e;
        return new z5f(z4f.I, comparator);
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.H;
    }

    @Override // java.util.SortedSet
    public abstract Object first();

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        z5f z5fVar = (z5f) this;
        return z5fVar.A(0, z5fVar.y(obj, false));
    }

    @Override // java.util.SortedSet
    public abstract Object last();

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        z5f z5fVar = (z5f) this;
        return z5fVar.A(z5fVar.z(obj, true), z5fVar.J.size());
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
    public final sze descendingSet() {
        sze szeVarX = this.I;
        if (szeVarX == null) {
            z5f z5fVar = (z5f) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(z5fVar.H);
            szeVarX = z5fVar.isEmpty() ? x(comparatorReverseOrder) : new z5f(z5fVar.J.t(), comparatorReverseOrder);
            this.I = szeVarX;
            szeVarX.I = this;
        }
        return szeVarX;
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
    public final z5f subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.H.compare(obj, obj2) > 0) {
            fw7.u();
            return null;
        }
        z5f z5fVar = (z5f) this;
        z5f z5fVarA = z5fVar.A(z5fVar.z(obj, z), z5fVar.J.size());
        return z5fVarA.A(0, z5fVarA.y(obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        z5f z5fVar = (z5f) this;
        return z5fVar.A(0, z5fVar.y(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        z5f z5fVar = (z5f) this;
        return z5fVar.A(z5fVar.z(obj, z), z5fVar.J.size());
    }
}
