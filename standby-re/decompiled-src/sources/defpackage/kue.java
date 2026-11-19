package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kue extends fie {
    public final /* synthetic */ lve f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kue(lve lveVar) {
        super((byte) 1);
        this.f = lveVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        lve lveVar = this.f;
        cdc.C0(i, lveVar.I ? 1 : 0);
        int i2 = i << 1;
        Object[] objArr = lveVar.H;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f.I ? 1 : 0;
    }
}
