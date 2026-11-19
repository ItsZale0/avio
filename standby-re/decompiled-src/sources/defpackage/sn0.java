package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sn0 extends xh7 {
    public final wh7 a;
    public final vh7 b;

    public sn0(wh7 wh7Var, vh7 vh7Var) {
        this.a = wh7Var;
        this.b = vh7Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xh7) {
            xh7 xh7Var = (xh7) obj;
            wh7 wh7Var = this.a;
            if (wh7Var != null ? wh7Var.equals(((sn0) xh7Var).a) : ((sn0) xh7Var).a == null) {
                vh7 vh7Var = this.b;
                sn0 sn0Var = (sn0) xh7Var;
                if (vh7Var != null ? vh7Var.equals(sn0Var.b) : sn0Var.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        wh7 wh7Var = this.a;
        int iHashCode = ((wh7Var == null ? 0 : wh7Var.hashCode()) ^ 1000003) * 1000003;
        vh7 vh7Var = this.b;
        return iHashCode ^ (vh7Var != null ? vh7Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
