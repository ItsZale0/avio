package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vv4 {
    public final String a;
    public final String b;
    public final boolean c;

    public vv4(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vv4)) {
            return false;
        }
        vv4 vv4Var = (vv4) obj;
        return this.a.equals(vv4Var.a) && this.b.equals(vv4Var.b) && this.c == vv4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return k98.k(dh2.t("HabitItem(emoji=", this.a, ", name=", this.b, ", completed="), this.c, ")");
    }
}
