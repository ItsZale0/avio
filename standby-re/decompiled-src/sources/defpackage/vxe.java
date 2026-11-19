package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vxe extends ste {
    public final /* synthetic */ oye f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vxe(oye oyeVar) {
        super((byte) 1);
        this.f = oyeVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        gze gzeVar = this.f.H;
        return new AbstractMap.SimpleImmutableEntry(gzeVar.c.J.get(i), gzeVar.d.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f.H.d.size();
    }
}
