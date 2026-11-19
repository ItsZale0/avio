package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wm0 {
    public final Object a;
    public final yw8 b;
    public final xn0 c;

    public wm0(Object obj, yw8 yw8Var, xn0 xn0Var) {
        if (obj == null) {
            js.t("Null payload");
            throw null;
        }
        this.a = obj;
        this.b = yw8Var;
        this.c = xn0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof wm0)) {
            return false;
        }
        wm0 wm0Var = (wm0) obj;
        if (!this.a.equals(wm0Var.a) || !this.b.equals(wm0Var.b)) {
            return false;
        }
        xn0 xn0Var = wm0Var.c;
        xn0 xn0Var2 = this.c;
        if (xn0Var2 == null) {
            return xn0Var == null;
        }
        return xn0Var2.equals(xn0Var);
    }

    public final int hashCode() {
        int iHashCode = ((((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003;
        xn0 xn0Var = this.c;
        return (iHashCode ^ (xn0Var == null ? 0 : xn0Var.hashCode())) * 1000003;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + this.b + ", productData=" + this.c + ", eventContext=null}";
    }
}
