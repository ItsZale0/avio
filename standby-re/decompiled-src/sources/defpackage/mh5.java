package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mh5 extends kh5 implements ar1 {
    public static final mh5 d = new mh5(1, 0, 1);

    @Override // defpackage.ar1
    public final Comparable a() {
        return Integer.valueOf(this.a);
    }

    @Override // defpackage.ar1
    public final Comparable e() {
        return Integer.valueOf(this.b);
    }

    @Override // defpackage.kh5
    public final boolean equals(Object obj) {
        if (!(obj instanceof mh5)) {
            return false;
        }
        if (isEmpty() && ((mh5) obj).isEmpty()) {
            return true;
        }
        mh5 mh5Var = (mh5) obj;
        return this.a == mh5Var.a && this.b == mh5Var.b;
    }

    public final boolean f(int i) {
        return this.a <= i && i <= this.b;
    }

    @Override // defpackage.kh5
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.kh5
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // defpackage.kh5
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
