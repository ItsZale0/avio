package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pz4 {
    public final String a;
    public final Object b;
    public final String c;

    public pz4(Object obj, String str, String str2) {
        this.a = str;
        this.b = obj;
        this.c = str2;
    }

    public static pz4 a(pz4 pz4Var, String str, Object obj, String str2, int i) {
        if ((i & 1) != 0) {
            str = pz4Var.a;
        }
        if ((i & 2) != 0) {
            obj = pz4Var.b;
        }
        if ((i & 4) != 0) {
            str2 = pz4Var.c;
        }
        return new pz4(obj, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pz4)) {
            return false;
        }
        pz4 pz4Var = (pz4) obj;
        return qk5.e(this.a, pz4Var.a) && qk5.e(this.b, pz4Var.b) && qk5.e(this.c, pz4Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Object obj = this.b;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "HeroArtworkDisplay(transitionKey=" + ((Object) this.a) + ", art=" + this.b + ", waitingForArtworkKey=" + ((Object) this.c) + ")";
    }
}
