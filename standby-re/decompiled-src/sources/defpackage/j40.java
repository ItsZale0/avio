package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class j40 {
    public static final i40 Companion = new i40();
    public final String a;

    public /* synthetic */ j40(int i, String str) {
        if ((i & 1) == 0) {
            this.a = "LANDSCAPE";
        } else {
            this.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j40) && qk5.e(this.a, ((j40) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return k36.p("AppOrientationConfig(orientationName=", this.a, ")");
    }

    public j40(String str) {
        str.getClass();
        this.a = str;
    }

    public /* synthetic */ j40() {
        this("LANDSCAPE");
    }
}
