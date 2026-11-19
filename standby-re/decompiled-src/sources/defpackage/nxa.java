package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nxa {
    public final long a;
    public final i95 b;
    public final long c;
    public final String d;
    public final pxa e;
    public final cm4 f;
    public final boolean g;
    public final double h;
    public final int i;

    public nxa(long j, i95 i95Var, long j2, String str, pxa pxaVar, cm4 cm4Var, boolean z, double d, int i) {
        i95Var.getClass();
        str.getClass();
        pxaVar.getClass();
        cm4Var.getClass();
        this.a = j;
        this.b = i95Var;
        this.c = j2;
        this.d = str;
        this.e = pxaVar;
        this.f = cm4Var;
        this.g = z;
        this.h = d;
        this.i = i;
    }

    public final boolean a() {
        return this.a > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nxa)) {
            return false;
        }
        nxa nxaVar = (nxa) obj;
        return this.a == nxaVar.a && qk5.e(this.b, nxaVar.b) && this.c == nxaVar.c && qk5.e(this.d, nxaVar.d) && this.e == nxaVar.e && this.f == nxaVar.f && this.g == nxaVar.g && Double.compare(this.h, nxaVar.h) == 0 && this.i == nxaVar.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + c1c.i(this.h, c1c.k((this.f.hashCode() + ((this.e.hashCode() + wn7.c(eg5.e(vd2.d(this.b, Long.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d)) * 31)) * 31, 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SoberState(startedAtEpochMs=");
        sb.append(this.a);
        sb.append(", relapsesEpochMs=");
        sb.append(this.b);
        k36.C(sb, ", longestStreakSeconds=", this.c, ", label=");
        sb.append(this.d);
        sb.append(", theme=");
        sb.append(this.e);
        sb.append(", amoledInk=");
        sb.append(this.f);
        sb.append(", isDiscreet=");
        sb.append(this.g);
        sb.append(", costPerUnit=");
        sb.append(this.h);
        sb.append(", unitsPerWeek=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
