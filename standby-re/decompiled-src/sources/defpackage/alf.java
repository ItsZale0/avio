package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class alf extends ijf {
    public static final alf I = new alf(0, new Object[0]);
    public final transient int H;
    public final transient Object[] f;

    public alf(int i, Object[] objArr) {
        super((byte) 2);
        this.f = objArr;
        this.H = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        lqh.q(i, this.H);
        Object obj = this.f[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.ijf, defpackage.x85
    public final int k(Object[] objArr) {
        Object[] objArr2 = this.f;
        int i = this.H;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.x85
    public final int l() {
        return this.H;
    }

    @Override // defpackage.x85
    public final int n() {
        return 0;
    }

    @Override // defpackage.x85
    public final Object[] s() {
        return this.f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.H;
    }
}
