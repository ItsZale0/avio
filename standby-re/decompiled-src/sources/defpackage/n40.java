package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n40 {
    public final jw8 a;

    public n40(jw8 jw8Var) {
        this.a = jw8Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof n40) && this.a.equals(((n40) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AppProductsState(pricingV3Products=" + this.a + ")";
    }
}
