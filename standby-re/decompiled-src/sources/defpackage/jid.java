package defpackage;

import j$.util.Collection;
import java.util.AbstractList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jid extends AbstractList implements Collection {
    public final gid a;
    public final iid b;

    public jid(gid gidVar, iid iidVar) {
        this.a = gidVar;
        this.b = iidVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iF = ((ohd) this.a).f(i);
        ((wdf) this.b).getClass();
        afd afdVarA = afd.a(iF);
        return afdVarA == null ? afd.UNKNOWN : afdVarA;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }
}
