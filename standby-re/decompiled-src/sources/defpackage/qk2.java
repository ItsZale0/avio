package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qk2 implements ez7 {
    public final a23 a;
    public final d36 b;

    public qk2(a23 a23Var, d36 d36Var) {
        a23Var.getClass();
        d36Var.getClass();
        this.a = a23Var;
        this.b = d36Var;
    }

    @Override // defpackage.ez7
    public final dz7 a() {
        return new pk2(this.a.a(), this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk2)) {
            return false;
        }
        qk2 qk2Var = (qk2) obj;
        return qk5.e(this.a, qk2Var.a) && this.b == qk2Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CupertinoOverscrollEffectFactory(density=" + this.a + ", layoutDirection=" + this.b + ")";
    }
}
