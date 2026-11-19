package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zj3 {
    public final float a;
    public final float b;
    public final float c;

    public zj3(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zj3)) {
            return false;
        }
        zj3 zj3Var = (zj3) obj;
        return wc3.b(this.a, zj3Var.a) && wc3.b(this.b, zj3Var.b) && wc3.b(this.c, zj3Var.c);
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + c22.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        String strC = wc3.c(this.a);
        String strC2 = wc3.c(this.b);
        return k36.s(dh2.t("DuoPickerLandscapeCardMetrics(width=", strC, ", height=", strC2, ", previewSize="), wc3.c(this.c), ")");
    }
}
