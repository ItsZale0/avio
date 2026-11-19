package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class xib {
    public static final wib Companion = new wib();
    public static final t46[] b = {d6e.r(ua6.b, new y6a((byte) 21))};
    public final List a;

    public /* synthetic */ xib(int i, List list) {
        if ((i & 1) == 0) {
            this.a = aq2.Z(new ajb());
        } else {
            this.a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xib) && qk5.e(this.a, ((xib) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TallyConfig(counters=" + this.a + ")";
    }

    public xib(List list) {
        this.a = list;
    }

    public /* synthetic */ xib() {
        this(aq2.Z(new ajb()));
    }
}
