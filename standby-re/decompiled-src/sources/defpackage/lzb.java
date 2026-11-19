package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lzb {
    public final i95 a;
    public final boolean b;
    public final int c;
    public final int d;
    public final boolean e;
    public final vr1 f;
    public final boolean g;

    public lzb(i95 i95Var, boolean z, int i, int i2, boolean z2, vr1 vr1Var, boolean z3) {
        i95Var.getClass();
        this.a = i95Var;
        this.b = z;
        this.c = i;
        this.d = i2;
        this.e = z2;
        this.f = vr1Var;
        this.g = z3;
    }

    public static lzb a(lzb lzbVar, boolean z, int i, int i2, boolean z2, vr1 vr1Var, boolean z3, int i3) {
        boolean z4 = z;
        i95 i95Var = lzbVar.a;
        if ((i3 & 2) != 0) {
            z4 = lzbVar.b;
        }
        if ((i3 & 4) != 0) {
            i = lzbVar.c;
        }
        if ((i3 & 8) != 0) {
            i2 = lzbVar.d;
        }
        if ((i3 & 16) != 0) {
            z2 = lzbVar.e;
        }
        if ((i3 & 32) != 0) {
            vr1Var = lzbVar.f;
        }
        if ((i3 & 64) != 0) {
            z3 = lzbVar.g;
        }
        boolean z5 = z3;
        lzbVar.getClass();
        lzbVar.getClass();
        i95Var.getClass();
        vr1 vr1Var2 = vr1Var;
        boolean z6 = z2;
        int i4 = i2;
        return new lzb(i95Var, z4, i, i4, z6, vr1Var2, z5);
    }

    public final boolean b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lzb)) {
            return false;
        }
        lzb lzbVar = (lzb) obj;
        return qk5.e(this.a, lzbVar.a) && this.b == lzbVar.b && this.c == lzbVar.c && this.d == lzbVar.d && this.e == lzbVar.e && this.f == lzbVar.f && this.g == lzbVar.g;
    }

    public final int hashCode() {
        return ((Boolean.hashCode(this.g) + ((this.f.hashCode() + c1c.k(dh2.c(this.d, dh2.c(this.c, c1c.k(this.a.hashCode() * 31, 31, this.b), 31), 31), 31, this.e)) * 31)) * 31) + 1065353216;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ToolsState(selectedCities=");
        sb.append(this.a);
        sb.append(", show24Hour=");
        sb.append(this.b);
        sb.append(", diceValue=");
        wn7.s(this.c, this.d, ", metronomeBpm=", ", metronomeIsPlaying=", sb);
        sb.append(this.e);
        sb.append(", coinSide=");
        sb.append(this.f);
        sb.append(", flashlightOn=");
        return k98.k(sb, this.g, ", brightness=1.0)");
    }
}
