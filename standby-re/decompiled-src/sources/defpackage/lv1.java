package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lv1 {
    public final ev1 a;
    public final ip1 b;
    public final foc c;
    public final ib d;
    public final kh0 e;
    public final su0 f;

    public lv1(ev1 ev1Var, ip1 ip1Var, foc focVar, ib ibVar, kh0 kh0Var, su0 su0Var) {
        this.a = ev1Var;
        this.b = ip1Var;
        this.c = focVar;
        this.d = ibVar;
        this.e = kh0Var;
        this.f = su0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv1)) {
            return false;
        }
        lv1 lv1Var = (lv1) obj;
        return this.a == lv1Var.a && this.b.equals(lv1Var.b) && this.c.equals(lv1Var.c) && this.d.equals(lv1Var.d) && this.e.equals(lv1Var.e) && this.f.equals(lv1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CommandCenterUi(primary=" + this.a + ", clock=" + this.b + ", weather=" + this.c + ", agenda=" + this.d + ", audio=" + this.e + ", battery=" + this.f + ")";
    }
}
