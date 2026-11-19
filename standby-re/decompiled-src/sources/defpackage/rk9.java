package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rk9 extends l95 {
    public static final Object[] J;
    public static final rk9 K;
    public final transient int H;
    public final transient int I;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;

    static {
        Object[] objArr = new Object[0];
        J = objArr;
        K = new rk9(0, 0, 0, objArr, objArr);
    }

    public rk9(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.d = objArr;
        this.e = i;
        this.f = objArr2;
        this.H = i2;
        this.I = i3;
    }

    @Override // defpackage.y85, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f;
            if (objArr.length != 0) {
                int iT = x5e.T(obj.hashCode());
                while (true) {
                    int i = iT & this.H;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iT = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.y85
    public final int e(Object[] objArr) {
        Object[] objArr2 = this.d;
        int i = this.I;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.y85
    public final Object[] f() {
        return this.d;
    }

    @Override // defpackage.y85
    public final int g() {
        return this.I;
    }

    @Override // defpackage.l95, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // defpackage.y85
    public final int k() {
        return 0;
    }

    @Override // defpackage.y85
    public final boolean l() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final e9c iterator() {
        return a().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.I;
    }

    @Override // defpackage.l95
    public final j95 u() {
        return j95.r(this.I, this.d);
    }
}
