package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class km2 {
    public static final jm2 Companion = new jm2();
    public static final t46[] b = {d6e.r(ua6.b, new s02(6))};
    public final Map a;

    public /* synthetic */ km2(int i, Map map) {
        if ((i & 1) == 0) {
            this.a = lo3.a;
        } else {
            this.a = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof km2) && qk5.e(this.a, ((km2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CustomColorsConfig(slots=" + this.a + ")";
    }

    public km2(Map map) {
        this.a = map;
    }

    public /* synthetic */ km2() {
        this(lo3.a);
    }
}
