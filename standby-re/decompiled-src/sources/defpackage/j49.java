package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class j49 {
    public static final i49 Companion = new i49();
    public static final t46[] e = {d6e.r(ua6.b, new c49(1)), null, null, null};
    public final List a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ j49(int i, List list, String str, String str2, String str3) {
        this.a = (i & 1) == 0 ? ko3.a : list;
        if ((i & 2) == 0) {
            this.b = "THIRTY_SECONDS";
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = "MANIFESTO";
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = "CLASSIC";
        } else {
            this.d = str3;
        }
    }

    public static j49 a(j49 j49Var, List list, String str, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            list = j49Var.a;
        }
        if ((i & 2) != 0) {
            str = j49Var.b;
        }
        if ((i & 4) != 0) {
            str2 = j49Var.c;
        }
        if ((i & 8) != 0) {
            str3 = j49Var.d;
        }
        j49Var.getClass();
        list.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new j49(str, str2, str3, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j49)) {
            return false;
        }
        j49 j49Var = (j49) obj;
        return qk5.e(this.a, j49Var.a) && qk5.e(this.b, j49Var.b) && qk5.e(this.c, j49Var.c) && qk5.e(this.d, j49Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProtocolsConfig(rules=");
        sb.append(this.a);
        sb.append(", rotationIntervalName=");
        sb.append(this.b);
        sb.append(", displayModeName=");
        return dh2.p(sb, this.c, ", themeName=", this.d, ")");
    }

    public j49(String str, String str2, String str3, List list) {
        this.a = list;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public /* synthetic */ j49() {
        this("THIRTY_SECONDS", "MANIFESTO", "CLASSIC", ko3.a);
    }
}
