package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class im9 {
    public final kx4 a;
    public final float b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public im9(kx4 kx4Var, float f, long j, long j2, long j3, long j4) {
        this.a = kx4Var;
        this.b = f;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof im9)) {
            return false;
        }
        im9 im9Var = (im9) obj;
        if (!qk5.e(this.a, im9Var.a) || Float.compare(this.b, im9Var.b) != 0 || !ora.c(this.c, im9Var.c) || this.d != im9Var.d || !dr7.d(this.e, im9Var.e)) {
            return false;
        }
        long j = im9Var.f;
        int i = ls1.o;
        return w7c.a(this.f, j);
    }

    public final int hashCode() {
        kx4 kx4Var = this.a;
        int iE = eg5.e(eg5.e(eg5.e(c22.b(this.b, (kx4Var == null ? 0 : kx4Var.hashCode()) * 31, 31), 31, this.c), 31, this.d), 31, this.e);
        int i = ls1.o;
        return Long.hashCode(this.f) + iE;
    }

    public final String toString() {
        String strJ = ora.j(this.c);
        String strA = w2a.a(this.d);
        String strK = dr7.k(this.e);
        String strH = ls1.h(this.f);
        StringBuilder sb = new StringBuilder("InputCaptureKey(inputSnapshot=");
        sb.append(this.a);
        sb.append(", scaleFactor=");
        sb.append(this.b);
        sb.append(", scaledLayerSize=");
        dh2.A(sb, strJ, ", captureScale=", strA, ", layerOffset=");
        return dh2.p(sb, strK, ", backgroundColor=", strH, ")");
    }
}
