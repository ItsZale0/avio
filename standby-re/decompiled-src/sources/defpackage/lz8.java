package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class lz8 {
    public static final kz8 Companion = new kz8();
    public final String a;
    public final String b;

    public /* synthetic */ lz8(String str, int i, String str2) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, jz8.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lz8)) {
            return false;
        }
        lz8 lz8Var = (lz8) obj;
        return qk5.e(this.a, lz8Var.a) && qk5.e(this.b, lz8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return wn7.n("PromoProductMapping(before=", this.a, ", after=", this.b, ")");
    }

    public lz8() {
        this.a = "standby_premium_v3_t0_life_onboard";
        this.b = "standby_premium_v3_t1_life_promo";
    }
}
