package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jw8 {
    public final i95 a;
    public final i95 b;
    public final mz8 c;
    public final i95 d;

    public jw8(i95 i95Var, i95 i95Var2, mz8 mz8Var, i95 i95Var3) {
        i95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        this.a = i95Var;
        this.b = i95Var2;
        this.c = mz8Var;
        this.d = i95Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jw8)) {
            return false;
        }
        jw8 jw8Var = (jw8) obj;
        return qk5.e(this.a, jw8Var.a) && qk5.e(this.b, jw8Var.b) && this.c.equals(jw8Var.c) && qk5.e(this.d, jw8Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + vd2.d(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "PricingV3Products(onboardingProducts=" + this.a + ", inAppProducts=" + this.b + ", inAppPromoProducts=" + this.c + ", allProducts=" + this.d + ")";
    }
}
