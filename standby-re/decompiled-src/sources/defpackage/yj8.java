package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yj8 implements ak8 {
    public final i95 a;
    public final m95 b;

    public yj8(i95 i95Var, m95 m95Var) {
        this.a = i95Var;
        this.b = m95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yj8)) {
            return false;
        }
        yj8 yj8Var = (yj8) obj;
        return this.a.equals(yj8Var.a) && this.b.equals(yj8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EmptySessions(mediaApps=" + this.a + ", activeSessionPackages=" + this.b + ")";
    }
}
