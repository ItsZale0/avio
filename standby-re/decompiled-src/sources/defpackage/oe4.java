package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class oe4 {
    public static final ne4 Companion = new ne4();
    public static final t46[] b = {d6e.r(ua6.b, new kj3(7))};
    public final List a;

    public /* synthetic */ oe4(int i, List list) {
        if (1 == (i & 1)) {
            this.a = list;
        } else {
            qnh.c(i, 1, me4.a.a());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oe4) && qk5.e(this.a, ((oe4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ForecastDTO(forecastday=" + this.a + ")";
    }
}
