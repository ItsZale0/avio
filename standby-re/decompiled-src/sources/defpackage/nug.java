package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nug extends zsg {
    public static final nug e = new nug(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public nug(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.psg
    public final Object[] e() {
        return this.c;
    }

    @Override // defpackage.psg
    public final int f() {
        return 0;
    }

    @Override // defpackage.psg
    public final int g() {
        return this.d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        rni.k(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.psg
    public final boolean l() {
        return false;
    }

    @Override // defpackage.zsg, defpackage.psg
    public final int n(int i, Object[] objArr) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
