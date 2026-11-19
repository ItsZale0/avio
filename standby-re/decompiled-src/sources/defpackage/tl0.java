package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tl0 extends bh2 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final Long e;
    public final boolean f;
    public final ul0 g;
    public final um0 h;
    public final tm0 i;
    public final xl0 j;
    public final List k;
    public final int l;

    public tl0(String str, String str2, String str3, long j, Long l, boolean z, ul0 ul0Var, um0 um0Var, tm0 tm0Var, xl0 xl0Var, List list, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = l;
        this.f = z;
        this.g = ul0Var;
        this.h = um0Var;
        this.i = tm0Var;
        this.j = xl0Var;
        this.k = list;
        this.l = i;
    }

    public final sl0 a() {
        sl0 sl0Var = new sl0();
        sl0Var.a = this.a;
        sl0Var.b = this.b;
        sl0Var.c = this.c;
        sl0Var.d = this.d;
        sl0Var.e = this.e;
        sl0Var.f = this.f;
        sl0Var.g = this.g;
        sl0Var.h = this.h;
        sl0Var.i = this.i;
        sl0Var.j = this.j;
        sl0Var.k = this.k;
        sl0Var.l = this.l;
        sl0Var.m = (byte) 7;
        return sl0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bh2)) {
            return false;
        }
        tl0 tl0Var = (tl0) ((bh2) obj);
        if (!this.a.equals(tl0Var.a) || !this.b.equals(tl0Var.b)) {
            return false;
        }
        String str = tl0Var.c;
        String str2 = this.c;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.d != tl0Var.d) {
            return false;
        }
        Long l = tl0Var.e;
        Long l2 = this.e;
        if (l2 == null) {
            if (l != null) {
                return false;
            }
        } else if (!l2.equals(l)) {
            return false;
        }
        if (this.f != tl0Var.f || !this.g.equals(tl0Var.g)) {
            return false;
        }
        um0 um0Var = tl0Var.h;
        um0 um0Var2 = this.h;
        if (um0Var2 == null) {
            if (um0Var != null) {
                return false;
            }
        } else if (!um0Var2.equals(um0Var)) {
            return false;
        }
        tm0 tm0Var = tl0Var.i;
        tm0 tm0Var2 = this.i;
        if (tm0Var2 == null) {
            if (tm0Var != null) {
                return false;
            }
        } else if (!tm0Var2.equals(tm0Var)) {
            return false;
        }
        xl0 xl0Var = tl0Var.j;
        xl0 xl0Var2 = this.j;
        if (xl0Var2 == null) {
            if (xl0Var != null) {
                return false;
            }
        } else if (!xl0Var2.equals(xl0Var)) {
            return false;
        }
        List list = tl0Var.k;
        List list2 = this.k;
        if (list2 == null) {
            if (list != null) {
                return false;
            }
        } else if (!list2.equals(list)) {
            return false;
        }
        return this.l == tl0Var.l;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        String str = this.c;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.d;
        int i = (((iHashCode ^ iHashCode2) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        Long l = this.e;
        int iHashCode3 = (((((i ^ (l == null ? 0 : l.hashCode())) * 1000003) ^ (this.f ? 1231 : 1237)) * 1000003) ^ this.g.hashCode()) * 1000003;
        um0 um0Var = this.h;
        int iHashCode4 = (iHashCode3 ^ (um0Var == null ? 0 : um0Var.hashCode())) * 1000003;
        tm0 tm0Var = this.i;
        int iHashCode5 = (iHashCode4 ^ (tm0Var == null ? 0 : tm0Var.hashCode())) * 1000003;
        xl0 xl0Var = this.j;
        int iHashCode6 = (iHashCode5 ^ (xl0Var == null ? 0 : xl0Var.hashCode())) * 1000003;
        List list = this.k;
        return ((iHashCode6 ^ (list != null ? list.hashCode() : 0)) * 1000003) ^ this.l;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.a);
        sb.append(", identifier=");
        sb.append(this.b);
        sb.append(", appQualitySessionId=");
        sb.append(this.c);
        sb.append(", startedAt=");
        sb.append(this.d);
        sb.append(", endedAt=");
        sb.append(this.e);
        sb.append(", crashed=");
        sb.append(this.f);
        sb.append(", app=");
        sb.append(this.g);
        sb.append(", user=");
        sb.append(this.h);
        sb.append(", os=");
        sb.append(this.i);
        sb.append(", device=");
        sb.append(this.j);
        sb.append(", events=");
        sb.append(this.k);
        sb.append(", generatorType=");
        return wn7.h(this.l, "}", sb);
    }
}
