package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oug extends zsg {
    public final /* synthetic */ pug c;

    public oug(pug pugVar) {
        this.c = pugVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        pug pugVar = this.c;
        rni.k(i, pugVar.A());
        int i2 = i << 1;
        Object obj = pugVar.z()[i2];
        Objects.requireNonNull(obj);
        Object obj2 = pugVar.z()[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.psg
    public final boolean l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.A();
    }
}
