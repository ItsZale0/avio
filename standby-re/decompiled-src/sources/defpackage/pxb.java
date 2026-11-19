package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pxb implements wxb {
    public final String a;
    public final String b;
    public final zyb c;

    public pxb(String str, String str2, zyb zybVar) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = zybVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pxb)) {
            return false;
        }
        pxb pxbVar = (pxb) obj;
        return qk5.e(this.a, pxbVar.a) && this.b.equals(pxbVar.b) && this.c == pxbVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("EditItem(itemId=", this.a, ", text=", this.b, ", recurrence=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
