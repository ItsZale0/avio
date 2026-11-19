package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class le4 {
    public static final ke4 Companion = new ke4();
    public final String a;
    public final String b;

    public /* synthetic */ le4(String str, int i, String str2) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, je4.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof le4)) {
            return false;
        }
        le4 le4Var = (le4) obj;
        return qk5.e(this.a, le4Var.a) && qk5.e(this.b, le4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return wn7.n("ForecastAstroDTO(sunrise=", this.a, ", sunset=", this.b, ")");
    }
}
