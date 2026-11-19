package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e08 implements a08 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public e08(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            bd5.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.a08
    public final float a() {
        return this.d;
    }

    @Override // defpackage.a08
    public final float b(d36 d36Var) {
        return d36Var == d36.a ? this.a : this.c;
    }

    @Override // defpackage.a08
    public final float c(d36 d36Var) {
        return d36Var == d36.a ? this.c : this.a;
    }

    @Override // defpackage.a08
    public final float d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e08)) {
            return false;
        }
        e08 e08Var = (e08) obj;
        return wc3.b(this.a, e08Var.a) && wc3.b(this.b, e08Var.b) && wc3.b(this.c, e08Var.c) && wc3.b(this.d, e08Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        String strC = wc3.c(this.a);
        String strC2 = wc3.c(this.b);
        return dh2.p(dh2.t("PaddingValues(start=", strC, ", top=", strC2, ", end="), wc3.c(this.c), ", bottom=", wc3.c(this.d), ")");
    }
}
