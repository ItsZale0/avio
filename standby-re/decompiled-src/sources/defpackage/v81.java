package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v81 {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final i95 f;
    public final cm4 g;
    public final am4 h;
    public final boolean i;

    public v81(int i, String str, String str2, i95 i95Var, cm4 cm4Var, am4 am4Var, int i2) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? "" : "Wed", (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? "" : str2, 0, (i2 & 32) != 0 ? iua.b : i95Var, (i2 & 64) != 0 ? (cm4) es1.O0(cm4.a0) : cm4Var, (i2 & 128) != 0 ? (am4) es1.O0(am4.i0) : am4Var, true);
    }

    public static v81 a(v81 v81Var, int i, String str, String str2, String str3, int i2, i95 i95Var, cm4 cm4Var, am4 am4Var, boolean z, int i3) {
        if ((i3 & 1) != 0) {
            i = v81Var.a;
        }
        int i4 = i;
        if ((i3 & 2) != 0) {
            str = v81Var.b;
        }
        String str4 = str;
        if ((i3 & 4) != 0) {
            str2 = v81Var.c;
        }
        String str5 = str2;
        if ((i3 & 8) != 0) {
            str3 = v81Var.d;
        }
        String str6 = str3;
        if ((i3 & 16) != 0) {
            i2 = v81Var.e;
        }
        int i5 = i2;
        i95 i95Var2 = (i3 & 32) != 0 ? v81Var.f : i95Var;
        cm4 cm4Var2 = (i3 & 64) != 0 ? v81Var.g : cm4Var;
        am4 am4Var2 = (i3 & 128) != 0 ? v81Var.h : am4Var;
        boolean z2 = (i3 & 256) != 0 ? v81Var.i : z;
        v81Var.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        i95Var2.getClass();
        cm4Var2.getClass();
        am4Var2.getClass();
        return new v81(i4, str4, str5, str6, i5, i95Var2, cm4Var2, am4Var2, z2);
    }

    public final int b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v81)) {
            return false;
        }
        v81 v81Var = (v81) obj;
        return this.a == v81Var.a && qk5.e(this.b, v81Var.b) && qk5.e(this.c, v81Var.c) && qk5.e(this.d, v81Var.d) && this.e == v81Var.e && qk5.e(this.f, v81Var.f) && this.g == v81Var.g && this.h == v81Var.h && this.i == v81Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + ((this.h.hashCode() + ((this.g.hashCode() + vd2.d(this.f, dh2.c(this.e, wn7.c(wn7.c(wn7.c(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CalendarState(currentDay=");
        sb.append(this.a);
        sb.append(", currentDayText=");
        sb.append(this.b);
        sb.append(", currentMonthShortText=");
        dh2.A(sb, this.c, ", currentMonthLongText=", this.d, ", monthOffset=");
        sb.append(this.e);
        sb.append(", daysMatrix=");
        sb.append(this.f);
        sb.append(", selectedColor=");
        sb.append(this.g);
        sb.append(", selectedFont=");
        sb.append(this.h);
        sb.append(", isUpNextEnabled=");
        return k98.k(sb, this.i, ")");
    }

    public v81(int i, String str, String str2, String str3, int i2, i95 i95Var, cm4 cm4Var, am4 am4Var, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        i95Var.getClass();
        cm4Var.getClass();
        am4Var.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i2;
        this.f = i95Var;
        this.g = cm4Var;
        this.h = am4Var;
        this.i = z;
    }
}
