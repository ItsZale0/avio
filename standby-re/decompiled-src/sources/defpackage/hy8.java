package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hy8 {
    public final eb4 a;
    public final boolean b;
    public final float c;

    public hy8(eb4 eb4Var, boolean z, float f) {
        this.a = eb4Var;
        this.b = z;
        this.c = f;
    }

    public static hy8 a(hy8 hy8Var, eb4 eb4Var, boolean z, float f, int i) {
        if ((i & 1) != 0) {
            eb4Var = hy8Var.a;
        }
        if ((i & 2) != 0) {
            z = hy8Var.b;
        }
        if ((i & 4) != 0) {
            f = hy8Var.c;
        }
        hy8Var.getClass();
        eb4Var.getClass();
        return new hy8(eb4Var, z, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hy8)) {
            return false;
        }
        hy8 hy8Var = (hy8) obj;
        return this.a == hy8Var.a && this.b == hy8Var.b && Float.compare(this.c, hy8Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + c1c.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProductivityState(selectedSound=");
        sb.append(this.a);
        sb.append(", soundPlaying=");
        sb.append(this.b);
        sb.append(", soundVolume=");
        return k98.j(sb, this.c, ")");
    }
}
