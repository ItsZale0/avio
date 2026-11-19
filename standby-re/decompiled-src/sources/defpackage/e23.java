package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e23 implements a23 {
    public final float a;
    public final float b;
    public final ud4 c;

    public e23(float f, float f2, ud4 ud4Var) {
        this.a = f;
        this.b = f2;
        this.c = ud4Var;
    }

    @Override // defpackage.a23
    public final float D(long j) {
        if (cqb.a(bqb.b(j), 4294967296L)) {
            return this.c.b(bqb.c(j));
        }
        js.o("Only Sp can convert to Px");
        return 0.0f;
    }

    @Override // defpackage.a23
    public final float a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e23)) {
            return false;
        }
        e23 e23Var = (e23) obj;
        return Float.compare(this.a, e23Var.a) == 0 && Float.compare(this.b, e23Var.b) == 0 && this.c.equals(e23Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + c22.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.b;
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("DensityWithConverter(density=", this.a, ", fontScale=", this.b, ", converter=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // defpackage.a23
    public final long u(float f) {
        return sa5.X(this.c.a(f), 4294967296L);
    }
}
