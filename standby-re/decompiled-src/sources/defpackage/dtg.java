package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dtg extends psg {
    public final transient htg b;

    public dtg(htg htgVar) {
        this.b = htgVar;
    }

    @Override // defpackage.psg
    public final e9c a() {
        return new ctg(this.b);
    }

    @Override // defpackage.psg, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.b.c(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new ctg(this.b);
    }

    @Override // defpackage.psg
    public final int n(int i, Object[] objArr) {
        wug wugVar = this.b.d;
        rsg rsgVarListIterator = new vug(1, wugVar.c, wugVar.b).listIterator(0);
        while (rsgVarListIterator.hasNext()) {
            i = ((psg) rsgVarListIterator.next()).n(i, objArr);
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.b.e;
    }
}
