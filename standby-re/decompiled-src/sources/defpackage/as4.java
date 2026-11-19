package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class as4 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public as4(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof as4)) {
            return false;
        }
        as4 as4Var = (as4) obj;
        return Float.compare(this.a, as4Var.a) == 0 && Float.compare(this.b, as4Var.b) == 0 && Float.compare(this.c, as4Var.c) == 0 && Float.compare(this.d, as4Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("GoldenDustParticle(xFrac=", this.a, ", yFrac=", this.b, ", radiusDp=");
        sbS.append(this.c);
        sbS.append(", driftPhase=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
