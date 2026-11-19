package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m1e extends gud {
    public final /* synthetic */ f2e f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m1e(f2e f2eVar) {
        super((byte) 0);
        this.f = f2eVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        f2e f2eVar = this.f;
        ig2.h0(i, f2eVar.I);
        Object[] objArr = f2eVar.H;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f.I;
    }
}
