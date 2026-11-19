package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jxb implements wxb {
    public final String a;
    public final zyb b;

    public jxb(String str, zyb zybVar) {
        this.a = str;
        this.b = zybVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jxb)) {
            return false;
        }
        jxb jxbVar = (jxb) obj;
        return this.a.equals(jxbVar.a) && this.b == jxbVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AddItem(text=" + this.a + ", recurrence=" + this.b + ")";
    }
}
