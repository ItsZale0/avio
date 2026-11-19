package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fxf extends twf {
    public static final fxf e = new fxf(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public fxf(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.bvf
    public final Object[] a() {
        return this.c;
    }

    @Override // defpackage.bvf
    public final int f() {
        return this.d;
    }

    @Override // defpackage.bvf
    public final boolean g() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        brh.k(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.twf, defpackage.bvf
    public final int k(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
