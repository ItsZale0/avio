package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pv1 {
    public final ev1 a;
    public final boolean b;
    public final foc c;
    public final ib d;
    public final kh0 e;

    public pv1(ev1 ev1Var, boolean z, foc focVar, ib ibVar, kh0 kh0Var) {
        this.a = ev1Var;
        this.b = z;
        this.c = focVar;
        this.d = ibVar;
        this.e = kh0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv1)) {
            return false;
        }
        pv1 pv1Var = (pv1) obj;
        return this.a == pv1Var.a && this.b == pv1Var.b && this.c.equals(pv1Var.c) && this.d.equals(pv1Var.d) && this.e.equals(pv1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + c1c.k(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31);
    }

    public final String toString() {
        return "CommandCenterVmState(primary=" + this.a + ", useAmoledBackground=" + this.b + ", weather=" + this.c + ", agenda=" + this.d + ", audio=" + this.e + ")";
    }
}
