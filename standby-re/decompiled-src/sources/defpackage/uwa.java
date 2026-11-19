package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uwa {
    public final boolean a;
    public final String b;
    public final fxa c;
    public final pxa d;
    public final cm4 e;
    public final boolean f;
    public final long g;
    public final float h;
    public final Double i;
    public final i95 j;

    public uwa(boolean z, String str, fxa fxaVar, pxa pxaVar, cm4 cm4Var, boolean z2, long j, float f, Double d, i95 i95Var) {
        str.getClass();
        pxaVar.getClass();
        cm4Var.getClass();
        i95Var.getClass();
        this.a = z;
        this.b = str;
        this.c = fxaVar;
        this.d = pxaVar;
        this.e = cm4Var;
        this.f = z2;
        this.g = j;
        this.h = f;
        this.i = d;
        this.j = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uwa)) {
            return false;
        }
        uwa uwaVar = (uwa) obj;
        return this.a == uwaVar.a && qk5.e(this.b, uwaVar.b) && this.c.equals(uwaVar.c) && this.d == uwaVar.d && this.e == uwaVar.e && this.f == uwaVar.f && this.g == uwaVar.g && Float.compare(this.h, uwaVar.h) == 0 && qk5.e(this.i, uwaVar.i) && qk5.e(this.j, uwaVar.j);
    }

    public final int hashCode() {
        int iB = c22.b(this.h, eg5.e(c1c.k((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + wn7.c(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31)) * 31)) * 31, 31, this.f), 31, this.g), 31);
        Double d = this.i;
        return this.j.hashCode() + ((iB + (d == null ? 0 : d.hashCode())) * 31);
    }

    public final String toString() {
        return "SoberBodyState(isConfigured=" + this.a + ", label=" + this.b + ", elapsed=" + this.c + ", theme=" + this.d + ", amoledInk=" + this.e + ", isDiscreet=" + this.f + ", milestoneTargetDays=" + this.g + ", milestoneProgress=" + this.h + ", moneySaved=" + this.i + ", dayMarks=" + this.j + ")";
    }
}
