package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vh1 implements yh1 {
    public final String a;
    public final int b;
    public final dw0 c;

    public vh1(String str, int i, dw0 dw0Var) {
        this.a = str;
        this.b = i;
        this.c = dw0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vh1)) {
            return false;
        }
        vh1 vh1Var = (vh1) obj;
        return this.a.equals(vh1Var.a) && this.b == vh1Var.b && this.c == vh1Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + dh2.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbR = dh2.r(this.b, "FreeTrial(price=", this.a, ", trialDays=", ", unit=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
