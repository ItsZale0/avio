package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fwe extends gke {
    public final transient fxe H;
    public final transient xxe f;

    public fwe(xxe xxeVar, fxe fxeVar) {
        super((byte) 1);
        this.f = xxeVar;
        this.H = fxeVar;
    }

    @Override // defpackage.wod
    public final int a(Object[] objArr) {
        return this.H.a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.H.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f.getClass();
        return 1;
    }
}
