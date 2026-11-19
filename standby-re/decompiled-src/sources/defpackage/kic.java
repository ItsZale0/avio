package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kic {
    public final String a;
    public final ehc b;
    public final i95 c;
    public final am4 d;
    public final cm4 e;
    public final boolean f;
    public final tq1 g;
    public final float h;
    public final boolean i;
    public final vmb j;
    public final fab k;
    public final Integer l;
    public final boolean m;

    public kic(ehc ehcVar, tq1 tq1Var, int i) {
        this("", (i & 2) != 0 ? (ehc) es1.O0(fhc.a) : ehcVar, iua.b, am4.I, null, false, (i & 64) != 0 ? tq1.e : tq1Var, 1.0f, false, vmb.OUTLINED, fab.NORMAL, null, false);
    }

    public static kic a(kic kicVar, ehc ehcVar, i95 i95Var, am4 am4Var, cm4 cm4Var, boolean z, tq1 tq1Var, float f, boolean z2, vmb vmbVar, fab fabVar, Integer num, boolean z3, int i) {
        ehc ehcVar2 = ehcVar;
        String str = kicVar.a;
        if ((i & 2) != 0) {
            ehcVar2 = kicVar.b;
        }
        if ((i & 4) != 0) {
            i95Var = kicVar.c;
        }
        if ((i & 8) != 0) {
            am4Var = kicVar.d;
        }
        if ((i & 16) != 0) {
            cm4Var = kicVar.e;
        }
        if ((i & 32) != 0) {
            z = kicVar.f;
        }
        if ((i & 64) != 0) {
            tq1Var = kicVar.g;
        }
        if ((i & 128) != 0) {
            f = kicVar.h;
        }
        if ((i & 256) != 0) {
            z2 = kicVar.i;
        }
        if ((i & 512) != 0) {
            vmbVar = kicVar.j;
        }
        if ((i & 1024) != 0) {
            fabVar = kicVar.k;
        }
        if ((i & 2048) != 0) {
            num = kicVar.l;
        }
        if ((i & 4096) != 0) {
            z3 = kicVar.m;
        }
        boolean z4 = z3;
        kicVar.getClass();
        str.getClass();
        ehcVar2.getClass();
        i95Var.getClass();
        am4Var.getClass();
        tq1Var.getClass();
        vmbVar.getClass();
        fabVar.getClass();
        Integer num2 = num;
        fab fabVar2 = fabVar;
        vmb vmbVar2 = vmbVar;
        boolean z5 = z2;
        float f2 = f;
        tq1 tq1Var2 = tq1Var;
        boolean z6 = z;
        cm4 cm4Var2 = cm4Var;
        am4 am4Var2 = am4Var;
        return new kic(str, ehcVar2, i95Var, am4Var2, cm4Var2, z6, tq1Var2, f2, z5, vmbVar2, fabVar2, num2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kic)) {
            return false;
        }
        kic kicVar = (kic) obj;
        return qk5.e(this.a, kicVar.a) && qk5.e(this.b, kicVar.b) && qk5.e(this.c, kicVar.c) && this.d == kicVar.d && this.e == kicVar.e && this.f == kicVar.f && this.g == kicVar.g && Float.compare(this.h, kicVar.h) == 0 && this.i == kicVar.i && this.j == kicVar.j && this.k == kicVar.k && qk5.e(this.l, kicVar.l) && this.m == kicVar.m;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + vd2.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31)) * 31;
        cm4 cm4Var = this.e;
        int iHashCode2 = (this.k.hashCode() + ((this.j.hashCode() + c1c.k(c22.b(this.h, (this.g.hashCode() + c1c.k((iHashCode + (cm4Var == null ? 0 : cm4Var.hashCode())) * 31, 31, this.f)) * 31, 31), 31, this.i)) * 31)) * 31;
        Integer num = this.l;
        return Boolean.hashCode(this.m) + ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VibesState(timeText=");
        sb.append(this.a);
        sb.append(", selectedVibe=");
        sb.append(this.b);
        sb.append(", userVibes=");
        sb.append(this.c);
        sb.append(", selectedFont=");
        sb.append(this.d);
        sb.append(", textColor=");
        sb.append(this.e);
        sb.append(", interactionsEnabled=");
        sb.append(this.f);
        sb.append(", position=");
        sb.append(this.g);
        sb.append(", infoScale=");
        sb.append(this.h);
        sb.append(", showClockInDuo=");
        sb.append(this.i);
        sb.append(", textDrawStyle=");
        sb.append(this.j);
        sb.append(", strokeThickness=");
        sb.append(this.k);
        sb.append(", proceduralAutoStopMinutes=");
        sb.append(this.l);
        sb.append(", isVideoFillScreen=");
        return k98.k(sb, this.m, ")");
    }

    public kic(String str, ehc ehcVar, i95 i95Var, am4 am4Var, cm4 cm4Var, boolean z, tq1 tq1Var, float f, boolean z2, vmb vmbVar, fab fabVar, Integer num, boolean z3) {
        ehcVar.getClass();
        i95Var.getClass();
        am4Var.getClass();
        tq1Var.getClass();
        this.a = str;
        this.b = ehcVar;
        this.c = i95Var;
        this.d = am4Var;
        this.e = cm4Var;
        this.f = z;
        this.g = tq1Var;
        this.h = f;
        this.i = z2;
        this.j = vmbVar;
        this.k = fabVar;
        this.l = num;
        this.m = z3;
    }
}
