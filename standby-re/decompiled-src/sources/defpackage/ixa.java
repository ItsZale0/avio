package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ixa {
    public final float a;
    public final long b;
    public final long c;

    public ixa(float f, long j, long j2) {
        this.a = f;
        this.b = j;
        this.c = j2;
    }

    public final long a(float f) {
        return ls1.b(f, lv2.T(this.a, ls1.f, this.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ixa)) {
            return false;
        }
        ixa ixaVar = (ixa) obj;
        if (Float.compare(this.a, ixaVar.a) != 0) {
            return false;
        }
        long j = ixaVar.b;
        int i = ls1.o;
        return w7c.a(this.b, j) && w7c.a(this.c, ixaVar.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = ls1.o;
        return Long.hashCode(this.c) + eg5.e(iHashCode, 31, this.b);
    }

    public final String toString() {
        String strH = ls1.h(this.b);
        String strH2 = ls1.h(this.c);
        StringBuilder sb = new StringBuilder("SoberPalette(idleFraction=");
        sb.append(this.a);
        sb.append(", accent=");
        sb.append(strH);
        sb.append(", background=");
        return k36.s(sb, strH2, ")");
    }
}
