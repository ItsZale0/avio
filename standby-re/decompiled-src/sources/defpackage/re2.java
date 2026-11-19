package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class re2 {
    public static final qe2 Companion = new qe2();
    public static final t46[] b = {d6e.r(ua6.b, new s02(2))};
    public final List a;

    public /* synthetic */ re2(int i, List list) {
        if ((i & 1) == 0) {
            this.a = ko3.a;
        } else {
            this.a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof re2) && qk5.e(this.a, ((re2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CountdownConfig(countdowns=" + this.a + ")";
    }

    public re2(List list) {
        this.a = list;
    }

    public /* synthetic */ re2() {
        this(ko3.a);
    }
}
