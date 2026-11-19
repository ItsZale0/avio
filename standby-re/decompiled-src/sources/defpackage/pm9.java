package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pm9 {
    public final kx4 a;
    public final float b;
    public final long c;
    public final long d;
    public final float e;
    public final long f;

    public pm9(kx4 kx4Var, float f, long j, long j2, float f2, long j3) {
        this.a = kx4Var;
        this.b = f;
        this.c = j;
        this.d = j2;
        this.e = f2;
        this.f = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pm9)) {
            return false;
        }
        pm9 pm9Var = (pm9) obj;
        if (!qk5.e(this.a, pm9Var.a) || Float.compare(this.b, pm9Var.b) != 0 || !ora.c(this.c, pm9Var.c) || !dr7.d(this.d, pm9Var.d) || Float.compare(this.e, pm9Var.e) != 0) {
            return false;
        }
        long j = pm9Var.f;
        int i = ls1.o;
        return w7c.a(this.f, j);
    }

    public final int hashCode() {
        kx4 kx4Var = this.a;
        int iB = c22.b(this.e, eg5.e(eg5.e(c22.b(this.b, (kx4Var == null ? 0 : kx4Var.hashCode()) * 31, 31), 31, this.c), 31, this.d), 31);
        int i = ls1.o;
        return Long.hashCode(this.f) + iB;
    }

    public final String toString() {
        String strJ = ora.j(this.c);
        String strK = dr7.k(this.d);
        String strH = ls1.h(this.f);
        StringBuilder sb = new StringBuilder("InputCaptureKey(inputSnapshot=");
        sb.append(this.a);
        sb.append(", scaleFactor=");
        sb.append(this.b);
        sb.append(", layerSize=");
        dh2.A(sb, strJ, ", layerOffset=", strK, ", blurRadiusPx=");
        sb.append(this.e);
        sb.append(", backgroundColor=");
        sb.append(strH);
        sb.append(")");
        return sb.toString();
    }
}
