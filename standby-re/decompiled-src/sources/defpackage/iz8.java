package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class iz8 {
    public static final hz8 Companion = new hz8();
    public static final t46[] c = {null, d6e.r(ua6.b, new u36(14))};
    public final String a;
    public final List b;

    public /* synthetic */ iz8(int i, String str, List list) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, gz8.a.a());
            throw null;
        }
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz8)) {
            return false;
        }
        iz8 iz8Var = (iz8) obj;
        return qk5.e(this.a, iz8Var.a) && qk5.e(this.b, iz8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PromoCodeProduct(code=" + this.a + ", productIds=" + this.b + ")";
    }
}
