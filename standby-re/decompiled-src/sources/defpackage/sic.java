package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class sic {
    public static final ric Companion = new ric();
    public static final t46[] l;
    public final String a;
    public final List b;
    public final tq1 c;
    public final String d;
    public final String e;
    public final float f;
    public final boolean g;
    public final vmb h;
    public final fab i;
    public final Integer j;
    public final boolean k;

    static {
        fvb fvbVar = new fvb((byte) 16);
        ua6 ua6Var = ua6.b;
        l = new t46[]{null, d6e.r(ua6Var, fvbVar), d6e.r(ua6Var, new fvb((byte) 17)), null, null, null, null, d6e.r(ua6Var, new fvb((byte) 18)), d6e.r(ua6Var, new fvb((byte) 19)), null, null};
    }

    public /* synthetic */ sic(int i, String str, List list, tq1 tq1Var, String str2, String str3, float f, boolean z, vmb vmbVar, fab fabVar, Integer num, boolean z2) {
        this.a = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.b = ko3.a;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = tq1.f;
        } else {
            this.c = tq1Var;
        }
        if ((i & 8) == 0) {
            this.d = "KODE_MONO";
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = 1.0f;
        } else {
            this.f = f;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z;
        }
        if ((i & 128) == 0) {
            this.h = vmb.OUTLINED;
        } else {
            this.h = vmbVar;
        }
        if ((i & 256) == 0) {
            this.i = fab.NORMAL;
        } else {
            this.i = fabVar;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z2;
        }
    }

    public static sic a(sic sicVar, String str, List list, tq1 tq1Var, String str2, String str3, float f, boolean z, vmb vmbVar, fab fabVar, Integer num, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = sicVar.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            list = sicVar.b;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            tq1Var = sicVar.c;
        }
        tq1 tq1Var2 = tq1Var;
        String str5 = (i & 8) != 0 ? sicVar.d : str2;
        String str6 = (i & 16) != 0 ? sicVar.e : str3;
        float f2 = (i & 32) != 0 ? sicVar.f : f;
        boolean z3 = (i & 64) != 0 ? sicVar.g : z;
        vmb vmbVar2 = (i & 128) != 0 ? sicVar.h : vmbVar;
        fab fabVar2 = (i & 256) != 0 ? sicVar.i : fabVar;
        Integer num2 = (i & 512) != 0 ? sicVar.j : num;
        boolean z4 = (i & 1024) != 0 ? sicVar.k : z2;
        sicVar.getClass();
        str4.getClass();
        list2.getClass();
        tq1Var2.getClass();
        vmbVar2.getClass();
        fabVar2.getClass();
        return new sic(str4, list2, tq1Var2, str5, str6, f2, z3, vmbVar2, fabVar2, num2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sic)) {
            return false;
        }
        sic sicVar = (sic) obj;
        return qk5.e(this.a, sicVar.a) && qk5.e(this.b, sicVar.b) && this.c == sicVar.c && qk5.e(this.d, sicVar.d) && qk5.e(this.e, sicVar.e) && Float.compare(this.f, sicVar.f) == 0 && this.g == sicVar.g && this.h == sicVar.h && this.i == sicVar.i && qk5.e(this.j, sicVar.j) && this.k == sicVar.k;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + wn7.d(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (this.i.hashCode() + ((this.h.hashCode() + c1c.k(c22.b(this.f, (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31), 31, this.g)) * 31)) * 31;
        Integer num = this.j;
        return Boolean.hashCode(this.k) + ((iHashCode3 + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VibesWidgetConfig(selectedVibeId=");
        sb.append(this.a);
        sb.append(", userVibes=");
        sb.append(this.b);
        sb.append(", position=");
        sb.append(this.c);
        sb.append(", selectedFontName=");
        sb.append(this.d);
        sb.append(", textColorName=");
        sb.append(this.e);
        sb.append(", infoScale=");
        sb.append(this.f);
        sb.append(", showClockInDuo=");
        sb.append(this.g);
        sb.append(", textDrawStyle=");
        sb.append(this.h);
        sb.append(", strokeThickness=");
        sb.append(this.i);
        sb.append(", proceduralAutoStopMinutes=");
        sb.append(this.j);
        sb.append(", isVideoFillScreen=");
        return k98.k(sb, this.k, ")");
    }

    public sic(String str, List list, tq1 tq1Var, String str2, String str3, float f, boolean z, vmb vmbVar, fab fabVar, Integer num, boolean z2) {
        tq1Var.getClass();
        this.a = str;
        this.b = list;
        this.c = tq1Var;
        this.d = str2;
        this.e = str3;
        this.f = f;
        this.g = z;
        this.h = vmbVar;
        this.i = fabVar;
        this.j = num;
        this.k = z2;
    }

    public /* synthetic */ sic() {
        this("", ko3.a, tq1.f, "KODE_MONO", null, 1.0f, false, vmb.OUTLINED, fab.NORMAL, null, false);
    }
}
