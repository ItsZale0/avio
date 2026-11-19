package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fli extends jai {
    public final /* synthetic */ dmi f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fli(dmi dmiVar) {
        super((byte) 2);
        this.f = dmiVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        dmi dmiVar = this.f;
        ajh.a(i, dmiVar.I ? 1 : 0);
        Object[] objArr = dmiVar.H;
        int i2 = i << 1;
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
