package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mve extends joe {
    public final /* synthetic */ awe c;

    public mve(awe aweVar) {
        this.c = aweVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        awe aweVar = this.c;
        l5c.b0(i, aweVar.e);
        int i2 = i << 1;
        Object obj = aweVar.d[i2];
        Objects.requireNonNull(obj);
        Object obj2 = aweVar.d[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.bme
    public final boolean k() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.e;
    }
}
