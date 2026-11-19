package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cm6 extends am6 implements ar1 {
    public static final cm6 d = new cm6(1, 0);

    public cm6(long j, long j2) {
        super(j, j2, 1L);
    }

    @Override // defpackage.ar1
    public final Comparable a() {
        return Long.valueOf(this.a);
    }

    @Override // defpackage.ar1
    public final Comparable e() {
        return Long.valueOf(this.b);
    }

    @Override // defpackage.am6
    public final boolean equals(Object obj) {
        if (!(obj instanceof cm6)) {
            return false;
        }
        if (isEmpty() && ((cm6) obj).isEmpty()) {
            return true;
        }
        cm6 cm6Var = (cm6) obj;
        return this.a == cm6Var.a && this.b == cm6Var.b;
    }

    @Override // defpackage.am6
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    @Override // defpackage.am6
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // defpackage.am6
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
