package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xj8 implements ak8 {
    public final vw6 a;
    public final i95 b;
    public final i95 c;

    public xj8(vw6 vw6Var, i95 i95Var, i95 i95Var2) {
        i95Var.getClass();
        i95Var2.getClass();
        this.a = vw6Var;
        this.b = i95Var;
        this.c = i95Var2;
    }

    public static xj8 a(xj8 xj8Var, i95 i95Var, i95 i95Var2, int i) {
        vw6 vw6Var = xj8Var.a;
        if ((i & 2) != 0) {
            i95Var = xj8Var.b;
        }
        xj8Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        return new xj8(vw6Var, i95Var, i95Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xj8)) {
            return false;
        }
        xj8 xj8Var = (xj8) obj;
        return this.a.equals(xj8Var.a) && qk5.e(this.b, xj8Var.b) && qk5.e(this.c, xj8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vd2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "CurrentAppPlaying(currentMediaApp=" + this.a + ", mediaApps=" + this.b + ", activeSessions=" + this.c + ")";
    }
}
