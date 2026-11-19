package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lp1 extends rp1 {
    public final uq1 a;

    public lp1(uq1 uq1Var) {
        uq1Var.getClass();
        this.a = uq1Var;
    }

    public final uq1 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lp1) && this.a == ((lp1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeClockSize(size=" + this.a + ")";
    }
}
