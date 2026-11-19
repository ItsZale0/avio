package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tza {
    public final i95 a;
    public final String b;
    public final boolean c;
    public final int d;
    public final int e;
    public final boolean f;

    public tza(i95 i95Var, String str, boolean z, int i, int i2) {
        this((i2 & 1) != 0 ? iua.b : i95Var, (i2 & 2) != 0 ? "default" : str, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? 2 : i, 6, false);
    }

    public static tza a(tza tzaVar, boolean z) {
        i95 i95Var = tzaVar.a;
        String str = tzaVar.b;
        boolean z2 = tzaVar.c;
        int i = tzaVar.d;
        int i2 = tzaVar.e;
        tzaVar.getClass();
        i95Var.getClass();
        str.getClass();
        return new tza(i95Var, str, z2, i, i2, z);
    }

    public final boolean b() {
        return this.a.size() < this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tza)) {
            return false;
        }
        tza tzaVar = (tza) obj;
        return qk5.e(this.a, tzaVar.a) && qk5.e(this.b, tzaVar.b) && this.c == tzaVar.c && this.d == tzaVar.d && this.e == tzaVar.e && this.f == tzaVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + dh2.c(this.e, dh2.c(this.d, c1c.k(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
    }

    public final String toString() {
        return "SpaceOverlayState(spaces=" + this.a + ", activeSpaceId=" + this.b + ", isPremium=" + this.c + ", maxSpaces=" + this.d + ", premiumMaxSpaces=" + this.e + ", isSwitching=" + this.f + ")";
    }

    public tza(i95 i95Var, String str, boolean z, int i, int i2, boolean z2) {
        i95Var.getClass();
        str.getClass();
        this.a = i95Var;
        this.b = str;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = z2;
    }
}
