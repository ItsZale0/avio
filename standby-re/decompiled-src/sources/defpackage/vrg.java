package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vrg extends xhd implements ListIterator {
    public final /* synthetic */ iud e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vrg(iud iudVar, int i) {
        super(iudVar, ((List) iudVar.c).listIterator(i), (byte) 0);
        this.e = iudVar;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        iud iudVar = this.e;
        boolean zIsEmpty = iudVar.isEmpty();
        a();
        ((ListIterator) this.b).add(obj);
        ((jug) iudVar.H).e++;
        if (zIsEmpty) {
            iudVar.e();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        a();
        return ((ListIterator) this.b).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        a();
        return ((ListIterator) this.b).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        return ((ListIterator) this.b).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        a();
        return ((ListIterator) this.b).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        a();
        ((ListIterator) this.b).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vrg(iud iudVar) {
        super(iudVar, (byte) 0);
        this.e = iudVar;
    }
}
