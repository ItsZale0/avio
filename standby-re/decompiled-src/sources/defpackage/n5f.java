package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n5f extends cwe {
    public static final Object[] M;
    public static final n5f N;
    public final transient Object[] H;
    public final transient int I;
    public final transient Object[] J;
    public final transient int K;
    public final transient int L;

    static {
        Object[] objArr = new Object[0];
        M = objArr;
        N = new n5f(0, 0, 0, objArr, objArr);
    }

    public n5f(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super((byte) 1);
        this.H = objArr;
        this.I = i;
        this.J = objArr2;
        this.K = i2;
        this.L = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.J;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.K;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // defpackage.cwe, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.I;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return t().listIterator(0);
    }

    @Override // defpackage.x85
    public final int k(Object[] objArr) {
        Object[] objArr2 = this.H;
        int i = this.L;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.x85
    public final int l() {
        return this.L;
    }

    @Override // defpackage.x85
    public final int n() {
        return 0;
    }

    @Override // defpackage.x85
    public final t41 r() {
        return t().listIterator(0);
    }

    @Override // defpackage.x85
    public final Object[] s() {
        return this.H;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.L;
    }

    @Override // defpackage.cwe
    public final ste u() {
        return ste.v(this.L, this.H);
    }
}
