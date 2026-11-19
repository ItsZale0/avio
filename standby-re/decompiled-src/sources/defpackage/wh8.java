package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wh8 {
    public final rh8 a;
    public final dh8 b;

    public wh8(boolean z) {
        this(null, new dh8(z));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wh8)) {
            return false;
        }
        wh8 wh8Var = (wh8) obj;
        return qk5.e(this.b, wh8Var.b) && qk5.e(this.a, wh8Var.a);
    }

    public final int hashCode() {
        rh8 rh8Var = this.a;
        int iHashCode = (rh8Var != null ? rh8Var.hashCode() : 0) * 31;
        dh8 dh8Var = this.b;
        return iHashCode + (dh8Var != null ? dh8Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ")";
    }

    public wh8(rh8 rh8Var, dh8 dh8Var) {
        this.a = rh8Var;
        this.b = dh8Var;
    }
}
