package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l55 {
    public final String a;
    public final String b;
    public final String c;
    public final m55 d;
    public final int e;
    public final long f;
    public final boolean g;
    public final long h;
    public final List i;
    public final String j;

    public l55(String str, String str2, String str3, m55 m55Var, int i, long j, boolean z, long j2, List list, String str4) {
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = m55Var;
        this.e = i;
        this.f = j;
        this.g = z;
        this.h = j2;
        this.i = list;
        this.j = str4;
    }

    public static l55 a(l55 l55Var, int i, boolean z, int i2) {
        String str = l55Var.a;
        String str2 = l55Var.b;
        String str3 = l55Var.c;
        m55 m55Var = l55Var.d;
        if ((i2 & 16) != 0) {
            i = l55Var.e;
        }
        long j = l55Var.f;
        long j2 = l55Var.h;
        List list = l55Var.i;
        String str4 = l55Var.j;
        str4.getClass();
        return new l55(str, str2, str3, m55Var, i, j, z, j2, list, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l55)) {
            return false;
        }
        l55 l55Var = (l55) obj;
        return this.a.equals(l55Var.a) && this.b.equals(l55Var.b) && this.c.equals(l55Var.c) && this.d == l55Var.d && this.e == l55Var.e && this.f == l55Var.f && this.g == l55Var.g && this.h == l55Var.h && this.i.equals(l55Var.i) && qk5.e(this.j, l55Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + wn7.d(eg5.e(c1c.k(eg5.e(dh2.c(this.e, (this.d.hashCode() + wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("Idea(id=", this.a, ", title=", this.b, ", bodyPreview=");
        sbT.append(this.c);
        sbT.append(", status=");
        sbT.append(this.d);
        sbT.append(", voteCount=");
        sbT.append(this.e);
        sbT.append(", statusUpdatedAtMillis=");
        sbT.append(this.f);
        sbT.append(", voted=");
        sbT.append(this.g);
        sbT.append(", createdAtMillis=");
        sbT.append(this.h);
        sbT.append(", tags=");
        sbT.append(this.i);
        return wn7.q(sbT, ", url=", this.j, ")");
    }
}
