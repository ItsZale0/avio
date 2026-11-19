package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class osa {
    public final boolean a;
    public final int b;
    public final int c;
    public final boolean d;
    public final ac0 e;
    public final boolean f;

    public osa(boolean z, int i, int i2, boolean z2, ac0 ac0Var, boolean z3) {
        ac0Var.getClass();
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = z2;
        this.e = ac0Var;
        this.f = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof osa)) {
            return false;
        }
        osa osaVar = (osa) obj;
        return this.a == osaVar.a && this.b == osaVar.b && this.c == osaVar.c && this.d == osaVar.d && this.e == osaVar.e && this.f == osaVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ((this.e.hashCode() + c1c.k(dh2.c(this.c, dh2.c(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31, this.d)) * 31);
    }

    public final String toString() {
        return "SleepTimerProtectionState(isEnabled=" + this.a + ", durationToSleep=" + this.b + ", durationInSecondsTimeout=" + this.c + ", keepSkyDuringSleep=" + this.d + ", appSleepActionOption=" + this.e + ", wakeOnUserActivity=" + this.f + ")";
    }
}
