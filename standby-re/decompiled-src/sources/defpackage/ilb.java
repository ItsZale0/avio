package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ilb {
    public final String a;
    public final String b;

    public ilb(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ilb)) {
            return false;
        }
        ilb ilbVar = (ilb) obj;
        String str = ilbVar.a;
        if (hashCode() != ilbVar.hashCode()) {
            return false;
        }
        String str2 = this.a;
        return (str2 != null || str == null) && (str2 == null || str2.equals(str)) && this.b.equals(ilbVar.b);
    }

    public final int hashCode() {
        String str = this.b;
        String str2 = this.a;
        if (str2 == null) {
            return str.hashCode();
        }
        return str.hashCode() + str2.hashCode();
    }
}
