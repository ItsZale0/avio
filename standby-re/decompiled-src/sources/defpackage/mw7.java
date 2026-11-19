package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mw7 {
    public final su3 a;
    public final lw7 b;

    public mw7(su3 su3Var, lw7 lw7Var) {
        su3Var.getClass();
        lw7Var.getClass();
        this.a = su3Var;
        this.b = lw7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw7)) {
            return false;
        }
        mw7 mw7Var = (mw7) obj;
        return qk5.e(this.a, mw7Var.a) && this.b == mw7Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
