package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class sa4 {
    public static final ra4 Companion = new ra4();
    public final boolean a;
    public final String b;

    public /* synthetic */ sa4(int i, String str, boolean z) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sa4)) {
            return false;
        }
        sa4 sa4Var = (sa4) obj;
        return this.a == sa4Var.a && qk5.e(this.b, sa4Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "FocusModeConfig(isEnabled=" + this.a + ", systemNotificationModeName=" + this.b + ")";
    }

    public sa4(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public /* synthetic */ sa4() {
        this(false, null);
    }
}
