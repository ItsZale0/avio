package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class nsa {
    public static final msa Companion = new msa();
    public static final t46[] g = {null, null, null, null, d6e.r(ua6.b, new y6a((byte) 11)), null};
    public final boolean a;
    public final int b;
    public final int c;
    public final boolean d;
    public final ac0 e;
    public final boolean f;

    public /* synthetic */ nsa(int i, boolean z, int i2, int i3, boolean z2, ac0 ac0Var, boolean z3) {
        if ((i & 1) == 0) {
            this.a = true;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = 1200;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 3600;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z2;
        }
        if ((i & 16) == 0) {
            this.e = ac0.b;
        } else {
            this.e = ac0Var;
        }
        if ((i & 32) == 0) {
            this.f = true;
        } else {
            this.f = z3;
        }
    }

    public static nsa a(nsa nsaVar, boolean z, int i, boolean z2, ac0 ac0Var, boolean z3, int i2) {
        if ((i2 & 1) != 0) {
            z = nsaVar.a;
        }
        boolean z4 = z;
        if ((i2 & 2) != 0) {
            i = nsaVar.b;
        }
        int i3 = i;
        int i4 = nsaVar.c;
        if ((i2 & 8) != 0) {
            z2 = nsaVar.d;
        }
        boolean z5 = z2;
        if ((i2 & 16) != 0) {
            ac0Var = nsaVar.e;
        }
        ac0 ac0Var2 = ac0Var;
        if ((i2 & 32) != 0) {
            z3 = nsaVar.f;
        }
        nsaVar.getClass();
        ac0Var2.getClass();
        return new nsa(z4, i3, i4, z5, ac0Var2, z3);
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nsa)) {
            return false;
        }
        nsa nsaVar = (nsa) obj;
        return this.a == nsaVar.a && this.b == nsaVar.b && this.c == nsaVar.c && this.d == nsaVar.d && this.e == nsaVar.e && this.f == nsaVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ((this.e.hashCode() + c1c.k(dh2.c(this.c, dh2.c(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31, this.d)) * 31);
    }

    public final String toString() {
        return "SleepTimerProtectionConfig(isEnabled=" + this.a + ", durationInSecondsToSleep=" + this.b + ", durationInSecondsTimeout=" + this.c + ", keepSkyDuringSleep=" + this.d + ", sleepActionOption=" + this.e + ", wakeOnUserActivity=" + this.f + ")";
    }

    public nsa(boolean z, int i, int i2, boolean z2, ac0 ac0Var, boolean z3) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = z2;
        this.e = ac0Var;
        this.f = z3;
    }

    public /* synthetic */ nsa() {
        this(true, 1200, 3600, true, ac0.b, true);
    }
}
