package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bnd extends qjd {
    public static final bnd e = new bnd(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public bnd(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.ebd
    public final Object[] a() {
        return this.c;
    }

    @Override // defpackage.ebd
    public final int e() {
        return 0;
    }

    @Override // defpackage.ebd
    public final int f() {
        return this.d;
    }

    @Override // defpackage.qjd, defpackage.ebd
    public final int g(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        iei.a(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
