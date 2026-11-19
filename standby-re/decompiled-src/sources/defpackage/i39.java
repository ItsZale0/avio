package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class i39 {
    public static final h39 Companion = new h39();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ i39(String str, String str2, String str3, int i) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, g39.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = "ALWAYS";
        } else {
            this.c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i39)) {
            return false;
        }
        i39 i39Var = (i39) obj;
        return qk5.e(this.a, i39Var.a) && qk5.e(this.b, i39Var.b) && qk5.e(this.c, i39Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return k36.s(dh2.t("ProtocolRule(id=", this.a, ", text=", this.b, ", timeWindowName="), this.c, ")");
    }

    public i39(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
