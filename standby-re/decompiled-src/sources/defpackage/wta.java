package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wta {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public wta(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wta)) {
            return false;
        }
        wta wtaVar = (wta) obj;
        return wc3.b(this.a, wtaVar.a) && wc3.b(this.b, wtaVar.b) && wc3.b(this.c, wtaVar.c) && wc3.b(this.d, wtaVar.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        String strC = wc3.c(this.a);
        String strC2 = wc3.c(this.b);
        return dh2.p(dh2.t("Slot(x=", strC, ", y=", strC2, ", w="), wc3.c(this.c), ", h=", wc3.c(this.d), ")");
    }
}
