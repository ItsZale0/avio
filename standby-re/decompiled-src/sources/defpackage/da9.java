package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class da9 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final String j;
    public final String k;

    public /* synthetic */ da9(String str, int i, String str2, boolean z) {
        this(z, (i & 2) == 0, (i & 4) == 0, true, true, true, true, true, false, (i & 512) != 0 ? null : str, (i & 1024) != 0 ? null : str2);
    }

    public static da9 a(da9 da9Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        boolean z6 = da9Var.a;
        if ((i & 2) != 0) {
            z = da9Var.b;
        }
        boolean z7 = z;
        if ((i & 4) != 0) {
            z2 = da9Var.c;
        }
        return new da9(z6, z7, z2, (i & 8) != 0 ? da9Var.d : z3, (i & 16) != 0 ? da9Var.e : z4, (i & 32) != 0 ? da9Var.f : z5, (i & 64) != 0 ? da9Var.g : false, (i & 128) != 0 ? da9Var.h : false, (i & 256) != 0 ? da9Var.i : true, da9Var.j, da9Var.k);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof da9)) {
            return false;
        }
        da9 da9Var = (da9) obj;
        return this.a == da9Var.a && this.b == da9Var.b && this.c == da9Var.c && this.d == da9Var.d && this.e == da9Var.e && this.f == da9Var.f && this.g == da9Var.g && this.h == da9Var.h && this.i == da9Var.i && qk5.e(this.j, da9Var.j) && qk5.e(this.k, da9Var.k);
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        String str = this.j;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.k;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("ConditionResult(canLaunch=", this.a, ", isCharging=", this.b, ", hasRequiredPermissions=");
        wn7.w(", passedWirelessRequirement=", ", passedLockscreenRequirement=", sbU, this.c, this.d);
        wn7.w(", passedWifiRequirement=", ", passedScheduleRequirement=", sbU, this.e, this.f);
        wn7.w(", passedScreenOffRequirement=", ", isInStopPeriod=", sbU, this.g, this.h);
        sbU.append(this.i);
        sbU.append(", failureReason=");
        sbU.append(this.j);
        sbU.append(", failureCode=");
        return k36.s(sbU, this.k, ")");
    }

    public da9(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, String str, String str2) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.i = z9;
        this.j = str;
        this.k = str2;
    }
}
