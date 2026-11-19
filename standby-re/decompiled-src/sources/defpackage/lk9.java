package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lk9 extends j95 {
    public static final lk9 e = new lk9(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public lk9(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.j95, defpackage.y85
    public final int e(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.y85
    public final Object[] f() {
        return this.c;
    }

    @Override // defpackage.y85
    public final int g() {
        return this.d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        qk5.r(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.y85
    public final int k() {
        return 0;
    }

    @Override // defpackage.y85
    public final boolean l() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
