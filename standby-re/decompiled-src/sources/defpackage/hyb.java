package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class hyb {
    public static final gyb Companion = new gyb();
    public static final t46[] g = {d6e.r(ua6.b, new fvb(5)), null, null, null, null, null};
    public final List a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final float f;

    public /* synthetic */ hyb(int i, List list, String str, boolean z, boolean z2, String str2, float f) {
        this.a = (i & 1) == 0 ? aq2.Z(new ixb("default", "My List", ko3.a)) : list;
        if ((i & 2) == 0) {
            this.b = "default";
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z2;
        }
        if ((i & 16) == 0) {
            this.e = "CLASSIC";
        } else {
            this.e = str2;
        }
        if ((i & 32) == 0) {
            this.f = 1.0f;
        } else {
            this.f = f;
        }
    }

    public static hyb a(hyb hybVar, ArrayList arrayList, String str, boolean z, boolean z2, String str2, float f, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = hybVar.a;
        }
        List list2 = list;
        if ((i & 2) != 0) {
            str = hybVar.b;
        }
        String str3 = str;
        if ((i & 4) != 0) {
            z = hybVar.c;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            z2 = hybVar.d;
        }
        boolean z4 = z2;
        if ((i & 16) != 0) {
            str2 = hybVar.e;
        }
        String str4 = str2;
        if ((i & 32) != 0) {
            f = hybVar.f;
        }
        hybVar.getClass();
        list2.getClass();
        str3.getClass();
        str4.getClass();
        return new hyb(list2, str3, z3, z4, str4, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hyb)) {
            return false;
        }
        hyb hybVar = (hyb) obj;
        return qk5.e(this.a, hybVar.a) && qk5.e(this.b, hybVar.b) && this.c == hybVar.c && this.d == hybVar.d && qk5.e(this.e, hybVar.e) && Float.compare(this.f, hybVar.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + wn7.c(c1c.k(c1c.k(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TodoListConfig(lists=");
        sb.append(this.a);
        sb.append(", activeListId=");
        sb.append(this.b);
        sb.append(", hideCompleted=");
        wn7.w(", showCount=", ", themeName=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", textScale=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public hyb(List list, String str, boolean z, boolean z2, String str2, float f) {
        this.a = list;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = str2;
        this.f = f;
    }

    public /* synthetic */ hyb() {
        this(aq2.Z(new ixb("default", "My List", ko3.a)), "default", false, true, "CLASSIC", 1.0f);
    }
}
