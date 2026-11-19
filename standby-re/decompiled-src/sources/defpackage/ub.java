package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class ub {
    public static final tb Companion = new tb();
    public static final t46[] n = {null, null, null, d6e.r(ua6.b, new k6(3)), null, null, null, null, null, null, null, null, null};
    public final String a;
    public final int b;
    public final int c;
    public final Set d;
    public final boolean e;
    public final String f;
    public final String g;
    public final String h;
    public final int i;
    public final int j;
    public final int k;
    public final boolean l;
    public final boolean m;

    public /* synthetic */ ub(int i, String str, int i2, int i3, Set set, boolean z, String str2, String str3, String str4, int i4, int i5, int i6, boolean z2, boolean z3) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 6;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 30;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = ro3.a;
        } else {
            this.d = set;
        }
        if ((i & 16) == 0) {
            this.e = true;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = "";
        } else {
            this.f = str2;
        }
        if ((i & 64) == 0) {
            this.g = "CUSTOM";
        } else {
            this.g = str3;
        }
        if ((i & 128) == 0) {
            this.h = "";
        } else {
            this.h = str4;
        }
        if ((i & 256) == 0) {
            this.i = 3;
        } else {
            this.i = i4;
        }
        if ((i & 512) == 0) {
            this.j = 9;
        } else {
            this.j = i5;
        }
        if ((i & 1024) == 0) {
            this.k = 0;
        } else {
            this.k = i6;
        }
        if ((i & 2048) == 0) {
            this.l = false;
        } else {
            this.l = z2;
        }
        if ((i & 4096) == 0) {
            this.m = true;
        } else {
            this.m = z3;
        }
    }

    public static ub a(ub ubVar, int i, int i2, LinkedHashSet linkedHashSet, boolean z, String str, String str2, String str3, int i3, int i4, int i5, boolean z2, boolean z3, int i6) {
        int i7 = i;
        String str4 = ubVar.a;
        if ((i6 & 2) != 0) {
            i7 = ubVar.b;
        }
        if ((i6 & 4) != 0) {
            i2 = ubVar.c;
        }
        Set set = linkedHashSet;
        if ((i6 & 8) != 0) {
            set = ubVar.d;
        }
        if ((i6 & 16) != 0) {
            z = ubVar.e;
        }
        if ((i6 & 32) != 0) {
            str = ubVar.f;
        }
        if ((i6 & 64) != 0) {
            str2 = ubVar.g;
        }
        if ((i6 & 128) != 0) {
            str3 = ubVar.h;
        }
        if ((i6 & 256) != 0) {
            i3 = ubVar.i;
        }
        if ((i6 & 512) != 0) {
            i4 = ubVar.j;
        }
        if ((i6 & 1024) != 0) {
            i5 = ubVar.k;
        }
        if ((i6 & 2048) != 0) {
            z2 = ubVar.l;
        }
        if ((i6 & 4096) != 0) {
            z3 = ubVar.m;
        }
        boolean z4 = z3;
        ubVar.getClass();
        str4.getClass();
        set.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        boolean z5 = z2;
        int i8 = i5;
        int i9 = i4;
        int i10 = i3;
        String str5 = str3;
        String str6 = str2;
        String str7 = str;
        boolean z6 = z;
        Set set2 = set;
        return new ub(str4, i7, i2, set2, z6, str7, str6, str5, i10, i9, i8, z5, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ub)) {
            return false;
        }
        ub ubVar = (ub) obj;
        return qk5.e(this.a, ubVar.a) && this.b == ubVar.b && this.c == ubVar.c && qk5.e(this.d, ubVar.d) && this.e == ubVar.e && qk5.e(this.f, ubVar.f) && qk5.e(this.g, ubVar.g) && qk5.e(this.h, ubVar.h) && this.i == ubVar.i && this.j == ubVar.j && this.k == ubVar.k && this.l == ubVar.l && this.m == ubVar.m;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.m) + c1c.k(dh2.c(this.k, dh2.c(this.j, dh2.c(this.i, wn7.c(wn7.c(wn7.c(c1c.k((this.d.hashCode() + dh2.c(this.c, dh2.c(this.b, this.a.hashCode() * 31, 31), 31)) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31), 31), 31), 31, this.l);
    }

    public final String toString() {
        StringBuilder sbR = dh2.r(this.b, "AlarmConfig(id=", this.a, ", hour=", ", minute=");
        sbR.append(this.c);
        sbR.append(", repeatDays=");
        sbR.append(this.d);
        sbR.append(", isEnabled=");
        sbR.append(this.e);
        sbR.append(", themeId=");
        sbR.append(this.f);
        sbR.append(", messageMode=");
        dh2.A(sbR, this.g, ", customMessage=", this.h, ", snoozeBudget=");
        wn7.s(this.i, this.j, ", snoozeMinutes=", ", snoozesUsedToday=", sbR);
        sbR.append(this.k);
        sbR.append(", isImmersive=");
        sbR.append(this.l);
        sbR.append(", opensStandByOnDismiss=");
        return k98.k(sbR, this.m, ")");
    }

    public ub(String str, int i, int i2, Set set, boolean z, String str2, String str3, String str4, int i3, int i4, int i5, boolean z2, boolean z3) {
        str4.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = set;
        this.e = z;
        this.f = str2;
        this.g = str3;
        this.h = str4;
        this.i = i3;
        this.j = i4;
        this.k = i5;
        this.l = z2;
        this.m = z3;
    }

    public /* synthetic */ ub(String str, String str2, String str3, String str4, boolean z, int i) {
        this(str, 6, 30, ro3.a, true, str2, str3, (i & 128) != 0 ? "" : str4, (i & 256) != 0 ? 3 : 0, 9, 0, (i & 2048) != 0 ? false : z, true);
    }
}
