package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class mw8 {
    public static final lw8 Companion = new lw8();
    public static final t46[] e;
    public final String a;
    public final List b;
    public final List c;
    public final lz8 d;

    static {
        u36 u36Var = new u36((byte) 12);
        ua6 ua6Var = ua6.b;
        e = new t46[]{null, d6e.r(ua6Var, u36Var), d6e.r(ua6Var, new u36((byte) 13)), null};
    }

    public /* synthetic */ mw8(int i, String str, List list, List list2, lz8 lz8Var) {
        this.a = (i & 1) == 0 ? "tier_1" : str;
        if ((i & 2) == 0) {
            this.b = aq2.a0("standby_premium_v3_t1_yearly", "standby_premium_v3_t0_life_onboard");
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = aq2.a0("standby_premium_v3_t1_monthly", "standby_premium_v3_t1_yearly", "standby_premium_v3_t1_life_inapp");
        } else {
            this.c = list2;
        }
        if ((i & 8) == 0) {
            this.d = new lz8();
        } else {
            this.d = lz8Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw8)) {
            return false;
        }
        mw8 mw8Var = (mw8) obj;
        return qk5.e(this.a, mw8Var.a) && qk5.e(this.b, mw8Var.b) && qk5.e(this.c, mw8Var.c) && qk5.e(this.d, mw8Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wn7.d(wn7.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "PricingV3ProductsResponse(tier=" + this.a + ", onboardingProducts=" + this.b + ", inAppProducts=" + this.c + ", inAppPromoProducts=" + this.d + ")";
    }

    public mw8() {
        List listA0 = aq2.a0("standby_premium_v3_t1_yearly", "standby_premium_v3_t0_life_onboard");
        List listA1 = aq2.a0("standby_premium_v3_t1_monthly", "standby_premium_v3_t1_yearly", "standby_premium_v3_t1_life_inapp");
        lz8 lz8Var = new lz8();
        this.a = "tier_1";
        this.b = listA0;
        this.c = listA1;
        this.d = lz8Var;
    }
}
