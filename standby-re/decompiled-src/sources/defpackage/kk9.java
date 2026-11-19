package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kk9 extends h95 {
    public static final kk9 H = new kk9(new Object[0]);
    public final transient Object[] f;

    public kk9(Object[] objArr) {
        super((byte) 0);
        this.f = objArr;
    }

    @Override // defpackage.h95, defpackage.x85
    public final int a(Object[] objArr) {
        System.arraycopy(this.f, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.x85
    public final Object[] e() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        pqh.b(i, 0);
        Object obj = this.f[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
