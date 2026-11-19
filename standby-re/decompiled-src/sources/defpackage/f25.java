package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class f25 {
    public static final e25 Companion = new e25();
    public final long a;
    public final String b;
    public final double c;
    public final e62 d;
    public final int e;

    public /* synthetic */ f25(int i, long j, String str, double d, e62 e62Var, int i2) {
        if (31 != (i & 31)) {
            qnh.c(i, 31, d25.a.a());
            throw null;
        }
        this.a = j;
        this.b = str;
        this.c = d;
        this.d = e62Var;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f25)) {
            return false;
        }
        f25 f25Var = (f25) obj;
        return this.a == f25Var.a && qk5.e(this.b, f25Var.b) && Double.compare(this.c, f25Var.c) == 0 && qk5.e(this.d, f25Var.d) && this.e == f25Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + ((this.d.hashCode() + c1c.i(this.c, wn7.c(Long.hashCode(this.a) * 31, 31, this.b), 31)) * 31);
    }

    public final String toString() {
        return "HourDTO(time_epoch=" + this.a + ", time=" + this.b + ", temp_c=" + this.c + ", condition=" + this.d + ", is_day=" + this.e + ")";
    }
}
