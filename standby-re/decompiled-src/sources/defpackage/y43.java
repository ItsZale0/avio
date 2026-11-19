package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y43 {
    public final String a;
    public final String b;
    public final String c;

    public y43(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y43)) {
            return false;
        }
        y43 y43Var = (y43) obj;
        return this.a.equals(y43Var.a) && this.b.equals(y43Var.b) && this.c.equals(y43Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return k36.s(dh2.t("DeviceInfoState(model=", this.a, ", manufacturer=", this.b, ", androidVersion="), this.c, ")");
    }
}
