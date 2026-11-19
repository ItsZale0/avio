package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class imc {
    public final float a;
    public final cf6 b;
    public final int c;
    public final int d;
    public final hf3 e;

    /* JADX WARN: Illegal instructions before constructor call */
    public imc(float f, dab dabVar, int i) {
        float f2 = (i & 1) != 0 ? 0.8f : f;
        Float fValueOf = Float.valueOf(0.0f);
        long j = ls1.f;
        this(f2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(j)), new l48(Float.valueOf(0.5f), new ls1(j)), new l48(Float.valueOf(1.0f), new ls1(ls1.b(0.7f, j)))}), (i & 4) != 0 ? 9 : 8, (i & 8) != 0 ? 5 : 6, (i & 16) != 0 ? gz3.a : dabVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof imc)) {
            return false;
        }
        imc imcVar = (imc) obj;
        return Float.compare(this.a, imcVar.a) == 0 && qk5.e(this.b, imcVar.b) && this.c == imcVar.c && this.d == imcVar.d && qk5.e(this.e, imcVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + dh2.c(this.d, dh2.c(this.c, (this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WatchDotConfig(dotAlpha=");
        sb.append(this.a);
        sb.append(", gradientDotBrush=");
        sb.append(this.b);
        sb.append(", spacingDivider=");
        wn7.s(this.c, this.d, ", sizeDivider=", ", drawStyle=", sb);
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public imc(float f, cf6 cf6Var, int i, int i2, hf3 hf3Var) {
        this.a = f;
        this.b = cf6Var;
        this.c = i;
        this.d = i2;
        this.e = hf3Var;
    }
}
