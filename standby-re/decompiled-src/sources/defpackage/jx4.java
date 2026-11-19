package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jx4 {
    public final xw4 a;
    public final yt4 b;
    public final long c;
    public final long d;
    public final float[] e;

    public jx4(xw4 xw4Var, yt4 yt4Var, long j, float[] fArr, long j2) {
        this.a = xw4Var;
        this.b = yt4Var;
        this.c = j;
        this.d = j2;
        this.e = Arrays.copyOf(fArr, fArr.length);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jx4)) {
            return false;
        }
        jx4 jx4Var = (jx4) obj;
        return this.a == jx4Var.a && this.b == jx4Var.b && this.c == jx4Var.c && Arrays.equals(this.e, jx4Var.e) && ora.c(this.d, jx4Var.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((Arrays.hashCode(this.e) + eg5.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31);
    }
}
