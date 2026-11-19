package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kh0 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;
    public final boolean e;
    public final Object f;
    public final ls1 g;
    public final float h;
    public final String i;
    public final String j;
    public final String k;

    public kh0(boolean z, boolean z2, String str, String str2, boolean z3, Object obj, ls1 ls1Var, float f, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
        this.e = z3;
        this.f = obj;
        this.g = ls1Var;
        this.h = f;
        this.i = str3;
        this.j = str4;
        this.k = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh0)) {
            return false;
        }
        kh0 kh0Var = (kh0) obj;
        return this.a == kh0Var.a && this.b == kh0Var.b && qk5.e(this.c, kh0Var.c) && qk5.e(this.d, kh0Var.d) && this.e == kh0Var.e && qk5.e(this.f, kh0Var.f) && qk5.e(this.g, kh0Var.g) && Float.compare(this.h, kh0Var.h) == 0 && qk5.e(this.i, kh0Var.i) && qk5.e(this.j, kh0Var.j) && qk5.e(this.k, kh0Var.k);
    }

    public final int hashCode() {
        int iK = c1c.k(wn7.c(wn7.c(c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        Object obj = this.f;
        int iHashCode = (iK + (obj == null ? 0 : obj.hashCode())) * 31;
        ls1 ls1Var = this.g;
        return this.k.hashCode() + wn7.c(wn7.c(c22.b(this.h, (iHashCode + (ls1Var != null ? Long.hashCode(ls1Var.a) : 0)) * 31, 31), 31, this.i), 31, this.j);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("AudioHeroState(hasAccess=", this.a, ", hasActiveMedia=", this.b, ", title=");
        dh2.A(sbU, this.c, ", artist=", this.d, ", isPlaying=");
        sbU.append(this.e);
        sbU.append(", albumArt=");
        sbU.append(this.f);
        sbU.append(", albumColor=");
        sbU.append(this.g);
        sbU.append(", progress=");
        sbU.append(this.h);
        sbU.append(", positionText=");
        dh2.A(sbU, this.i, ", durationText=", this.j, ", feel=");
        return k36.s(sbU, this.k, ")");
    }
}
