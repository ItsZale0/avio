package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class za9 {
    public final boolean a;
    public final jb9 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final o4a h;
    public final boolean i;
    public final boolean j;
    public final int k;

    public za9(boolean z, jb9 jb9Var, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, o4a o4aVar, boolean z7, boolean z8, int i) {
        this.a = z;
        this.b = jb9Var;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = o4aVar;
        this.i = z7;
        this.j = z8;
        this.k = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof za9)) {
            return false;
        }
        za9 za9Var = (za9) obj;
        return this.a == za9Var.a && this.b == za9Var.b && this.c == za9Var.c && this.d == za9Var.d && this.e == za9Var.e && this.f == za9Var.f && this.g == za9Var.g && qk5.e(this.h, za9Var.h) && this.i == za9Var.i && this.j == za9Var.j && this.k == za9Var.k;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        jb9 jb9Var = this.b;
        int iK = c1c.k(c1c.k(c1c.k(c1c.k(c1c.k((iHashCode + (jb9Var == null ? 0 : jb9Var.hashCode())) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
        o4a o4aVar = this.h;
        return Integer.hashCode(this.k) + c1c.k(c1c.k((iK + (o4aVar != null ? o4aVar.hashCode() : 0)) * 31, 31, this.i), 31, this.j);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuickLaunchServiceConfig(isEnabled=");
        sb.append(this.a);
        sb.append(", launchType=");
        sb.append(this.b);
        sb.append(", onlyWirelessCharging=");
        wn7.w(", onlyOnLockscreen=", ", onlyWhenScreenOff=", sb, this.c, this.d);
        wn7.w(", onlyWhenWifi=", ", scheduledEnabled=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", scheduledConfig=");
        sb.append(this.h);
        sb.append(", showStartupConfirmation=");
        wn7.w(", showOnLockscreen=", ", landscapeWaitSeconds=", sb, this.i, this.j);
        return wn7.h(this.k, ")", sb);
    }
}
