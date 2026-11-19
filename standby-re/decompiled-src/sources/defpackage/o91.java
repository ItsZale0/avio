package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o91 {
    public final String a;
    public final int b;
    public final i95 c;
    public final p91 d;
    public final float e;
    public final boolean f;
    public final boolean g;

    public o91(String str, int i, i95 i95Var, p91 p91Var, float f, boolean z, boolean z2) {
        i95Var.getClass();
        p91Var.getClass();
        this.a = str;
        this.b = i;
        this.c = i95Var;
        this.d = p91Var;
        this.e = f;
        this.f = z;
        this.g = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o91)) {
            return false;
        }
        o91 o91Var = (o91) obj;
        return this.a.equals(o91Var.a) && this.b == o91Var.b && qk5.e(this.c, o91Var.c) && this.d == o91Var.d && Float.compare(this.e, o91Var.e) == 0 && this.f == o91Var.f && this.g == o91Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + c1c.k(c22.b(this.e, (this.d.hashCode() + vd2.d(this.c, dh2.c(this.b, this.a.hashCode() * 31, 31), 31)) * 31, 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbR = dh2.r(this.b, "CalendarStrikingState(monthAndYearText=", this.a, ", today=", ", weeks=");
        sbR.append(this.c);
        sbR.append(", theme=");
        sbR.append(this.d);
        sbR.append(", numberTransparency=");
        sbR.append(this.e);
        sbR.append(", showTime=");
        sbR.append(this.f);
        sbR.append(", showBigNumber=");
        return k98.k(sbR, this.g, ")");
    }
}
