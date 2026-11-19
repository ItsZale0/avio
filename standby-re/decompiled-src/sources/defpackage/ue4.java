package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class ue4 {
    public static final te4 Companion = new te4();
    public static final t46[] d = {null, null, d6e.r(ua6.b, new kj3(8))};
    public final re4 a;
    public final le4 b;
    public final List c;

    public /* synthetic */ ue4(int i, re4 re4Var, le4 le4Var, List list) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, se4.a.a());
            throw null;
        }
        this.a = re4Var;
        this.b = le4Var;
        if ((i & 4) == 0) {
            this.c = ko3.a;
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ue4)) {
            return false;
        }
        ue4 ue4Var = (ue4) obj;
        return qk5.e(this.a, ue4Var.a) && qk5.e(this.b, ue4Var.b) && qk5.e(this.c, ue4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ForecastItemDTO(day=" + this.a + ", astro=" + this.b + ", hour=" + this.c + ")";
    }
}
