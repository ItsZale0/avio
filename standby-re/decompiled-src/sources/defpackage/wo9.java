package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wo9 {
    public final boolean a;
    public final float b;
    public final float c;
    public final long d;
    public final List e;
    public final float f;
    public final by4 g;
    public final m15 h;

    public wo9(boolean z, float f, float f2, long j, List list, float f3, by4 by4Var, m15 m15Var) {
        this.a = z;
        this.b = f;
        this.c = f2;
        this.d = j;
        this.e = list;
        this.f = f3;
        this.g = by4Var;
        this.h = m15Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wo9)) {
            return false;
        }
        wo9 wo9Var = (wo9) obj;
        if (this.a != wo9Var.a || !wc3.b(this.b, wo9Var.b) || Float.compare(this.c, wo9Var.c) != 0) {
            return false;
        }
        long j = wo9Var.d;
        int i = ls1.o;
        return w7c.a(this.d, j) && this.e.equals(wo9Var.e) && Float.compare(this.f, wo9Var.f) == 0 && qk5.e(this.g, wo9Var.g) && qk5.e(this.h, wo9Var.h);
    }

    public final int hashCode() {
        int iB = c22.b(this.c, c22.b(this.b, Boolean.hashCode(this.a) * 31, 31), 31);
        int i = ls1.o;
        int iB2 = c22.b(this.f, wn7.d(eg5.e(iB, 31, this.d), 961, this.e), 961);
        by4 by4Var = this.g;
        int iHashCode = (iB2 + (by4Var == null ? 0 : by4Var.a.hashCode())) * 31;
        m15 m15Var = this.h;
        return (m15Var != null ? m15Var.hashCode() : 0) + iHashCode;
    }

    public final String toString() {
        return "ResolvedHazeBlurStyle(blurEnabled=" + this.a + ", blurRadius=" + wc3.c(this.b) + ", noiseFactor=" + this.c + ", backgroundColor=" + ls1.h(this.d) + ", colorEffects=" + this.e + ", fallbackColorEffect=null, alpha=" + this.f + ", mask=null, progressive=" + this.g + ", blurredEdgeTreatment=" + ("BlurredEdgeTreatment(shape=" + this.h + ")") + ")";
    }
}
