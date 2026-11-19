package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qug extends ftg {
    public final transient wug d;
    public final transient vug e;

    public qug(wug wugVar, vug vugVar) {
        this.d = wugVar;
        this.e = vugVar;
    }

    @Override // defpackage.psg
    public final e9c a() {
        return this.e.listIterator(0);
    }

    @Override // defpackage.psg, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.e.listIterator(0);
    }

    @Override // defpackage.ftg, defpackage.psg
    public final zsg k() {
        return this.e;
    }

    @Override // defpackage.psg
    public final boolean l() {
        return true;
    }

    @Override // defpackage.psg
    public final int n(int i, Object[] objArr) {
        return this.e.n(i, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.size();
    }
}
