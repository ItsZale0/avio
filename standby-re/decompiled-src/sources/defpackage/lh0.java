package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lh0 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final char f;

    /* JADX WARN: Multi-variable type inference failed */
    public lh0(long j, float f, float f2, float f3, float f4, int i) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh0)) {
            return false;
        }
        lh0 lh0Var = (lh0) obj;
        long j = lh0Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && Float.compare(this.b, lh0Var.b) == 0 && Float.compare(this.c, lh0Var.c) == 0 && Float.compare(this.d, lh0Var.d) == 0 && Float.compare(this.e, lh0Var.e) == 0 && this.f == lh0Var.f;
    }

    public final int hashCode() {
        int i = ls1.o;
        return Integer.hashCode(this.f) + ((((((Float.hashCode(this.e) + c22.b(this.d, c22.b(this.c, c22.b(this.b, Long.hashCode(this.a) * 31, 31), 31), 31)) * 31) + 1094713344) * 31) + 1096810496) * 31);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        StringBuilder sb = new StringBuilder("AuroraBlobSpec(color=");
        sb.append(strH);
        sb.append(", opacity=");
        sb.append(this.b);
        sb.append(", anchorX=");
        dh2.z(sb, this.c, ", anchorY=", this.d, ", sizeFraction=");
        sb.append(this.e);
        sb.append(", driftXdp=12.0, driftYdp=14.0, durationMs=");
        sb.append((int) this.f);
        sb.append(")");
        return sb.toString();
    }
}
