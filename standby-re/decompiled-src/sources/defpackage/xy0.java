package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xy0 {
    public is a = null;
    public zo b = null;
    public wc1 c = null;
    public gt d = null;

    public static final /* synthetic */ uc1 a(xy0 xy0Var) {
        return xy0Var.b;
    }

    public static final /* synthetic */ wc1 b(xy0 xy0Var) {
        return xy0Var.c;
    }

    public static final /* synthetic */ n75 c(xy0 xy0Var) {
        return xy0Var.a;
    }

    public static final /* synthetic */ void d(xy0 xy0Var, zo zoVar) {
        xy0Var.b = zoVar;
    }

    public static final /* synthetic */ void e(xy0 xy0Var, wc1 wc1Var) {
        xy0Var.c = wc1Var;
    }

    public static final /* synthetic */ void f(xy0 xy0Var, is isVar) {
        xy0Var.a = isVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xy0)) {
            return false;
        }
        xy0 xy0Var = (xy0) obj;
        return qk5.e(this.a, xy0Var.a) && qk5.e(this.b, xy0Var.b) && qk5.e(this.c, xy0Var.c) && qk5.e(this.d, xy0Var.d);
    }

    public final gt g() {
        gt gtVar = this.d;
        if (gtVar != null) {
            return gtVar;
        }
        gt gtVarA = kt.a();
        this.d = gtVarA;
        return gtVarA;
    }

    public final int hashCode() {
        is isVar = this.a;
        int iHashCode = (isVar == null ? 0 : isVar.hashCode()) * 31;
        zo zoVar = this.b;
        int iHashCode2 = (iHashCode + (zoVar == null ? 0 : zoVar.hashCode())) * 31;
        wc1 wc1Var = this.c;
        int iHashCode3 = (iHashCode2 + (wc1Var == null ? 0 : wc1Var.hashCode())) * 31;
        gt gtVar = this.d;
        return iHashCode3 + (gtVar != null ? gtVar.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ")";
    }
}
