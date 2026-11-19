package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pu2 {
    public final String a;
    public final String b;
    public final float c;

    public pu2(float f, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu2)) {
            return false;
        }
        pu2 pu2Var = (pu2) obj;
        return qk5.e(this.a, pu2Var.a) && qk5.e(this.b, pu2Var.b) && Float.compare(this.c, pu2Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return k98.j(dh2.t("DateProgressState(displayText=", this.a, ", displayTextShort=", this.b, ", progress="), this.c, ")");
    }
}
