package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lue extends joe {
    public static final lue e = new lue(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public lue(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.joe, defpackage.bme
    public final int a(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.bme
    public final int e() {
        return this.d;
    }

    @Override // defpackage.bme
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        l5c.b0(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.bme
    public final boolean k() {
        return false;
    }

    @Override // defpackage.bme
    public final Object[] l() {
        return this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
