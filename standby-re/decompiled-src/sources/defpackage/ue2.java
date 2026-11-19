package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class ue2 {
    public static final te2 Companion = new te2();
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final long e;
    public final String f;
    public final String g;

    public /* synthetic */ ue2(int i, String str, String str2, long j, long j2, long j3, String str3, String str4) {
        if (127 != (i & 127)) {
            qnh.c(i, 127, se2.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = str3;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ue2)) {
            return false;
        }
        ue2 ue2Var = (ue2) obj;
        return qk5.e(this.a, ue2Var.a) && qk5.e(this.b, ue2Var.b) && this.c == ue2Var.c && this.d == ue2Var.d && this.e == ue2Var.e && qk5.e(this.f, ue2Var.f) && qk5.e(this.g, ue2Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + wn7.c(eg5.e(eg5.e(eg5.e(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("CountdownItemConfig(id=", this.a, ", title=", this.b, ", creationDate=");
        sbT.append(this.c);
        k36.C(sbT, ", targetDate=", this.d, ", targetTime=");
        sbT.append(this.e);
        sbT.append(", styleName=");
        sbT.append(this.f);
        return wn7.q(sbT, ", imageUri=", this.g, ")");
    }

    public ue2(String str, String str2, long j, long j2, long j3, String str3, String str4) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = str3;
        this.g = str4;
    }
}
