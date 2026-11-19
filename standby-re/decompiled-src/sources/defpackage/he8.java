package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class he8 {
    public final String a;
    public final int b;
    public final boolean c;
    public final String d;

    public he8(String str, int i, String str2, boolean z) {
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof he8)) {
            return false;
        }
        he8 he8Var = (he8) obj;
        return this.a.equals(he8Var.a) && this.b == he8Var.b && this.c == he8Var.c && qk5.e(this.d, he8Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + c1c.k(dh2.c(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbR = dh2.r(this.b, "PhotoWeather(temperatureText=", this.a, ", conditionCode=", ", isDay=");
        sbR.append(this.c);
        sbR.append(", description=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
