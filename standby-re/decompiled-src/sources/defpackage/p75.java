package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p75 {
    public final String a;

    public p75(String str) {
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p75)) {
            return false;
        }
        String str = ((p75) obj).a;
        String str2 = this.a;
        return str2.hashCode() == str.hashCode() && str2.equals(str);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
