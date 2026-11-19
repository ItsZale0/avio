package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j8f extends cwe {
    public final transient Object H;

    public j8f(Object obj) {
        super((byte) 1);
        this.H = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.H.equals(obj);
    }

    @Override // defpackage.cwe, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.H.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new f1f(this.H);
    }

    @Override // defpackage.x85
    public final int k(Object[] objArr) {
        objArr[0] = this.H;
        return 1;
    }

    @Override // defpackage.x85
    public final t41 r() {
        return new f1f(this.H);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // defpackage.cwe
    public final ste t() {
        Object[] objArr = {this.H};
        for (int i = 0; i < 1; i++) {
            iqe iqeVar = ste.e;
            if (objArr[i] == null) {
                js.t(k36.o("at index ", i));
                return null;
            }
        }
        return ste.v(1, objArr);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return k36.p("[", this.H.toString(), "]");
    }
}
