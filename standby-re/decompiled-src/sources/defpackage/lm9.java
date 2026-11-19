package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lm9 {
    public final float a;
    public final float b;
    public final float c;
    public final long d;
    public final long e;
    public final List f;
    public final float g;
    public final long h;
    public final r11 i;
    public final boolean j;
    public final by4 k;
    public final byte l;

    /* JADX WARN: Multi-variable type inference failed */
    public lm9(float f, float f2, float f3, long j, long j2, List list, float f4, long j3, r11 r11Var, boolean z, by4 by4Var, int i) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = j;
        this.e = j2;
        this.f = list;
        this.g = f4;
        this.h = j3;
        this.i = r11Var;
        this.j = z;
        this.k = by4Var;
        this.l = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lm9)) {
            return false;
        }
        lm9 lm9Var = (lm9) obj;
        if (!wc3.b(this.a, lm9Var.a) || Float.compare(this.b, lm9Var.b) != 0 || Float.compare(this.c, lm9Var.c) != 0 || !ora.c(this.d, lm9Var.d) || !dr7.d(this.e, lm9Var.e) || !this.f.equals(lm9Var.f) || Float.compare(this.g, lm9Var.g) != 0) {
            return false;
        }
        long j = lm9Var.h;
        int i = ls1.o;
        return w7c.a(this.h, j) && qk5.e(this.i, lm9Var.i) && this.j == lm9Var.j && qk5.e(this.k, lm9Var.k) && this.l == lm9Var.l;
    }

    public final int hashCode() {
        int iB = c22.b(this.g, wn7.d(eg5.e(eg5.e(c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31);
        int i = ls1.o;
        int iE = eg5.e(iB, 961, this.h);
        r11 r11Var = this.i;
        int iK = c1c.k((iE + (r11Var == null ? 0 : r11Var.hashCode())) * 31, 31, this.j);
        by4 by4Var = this.k;
        return Integer.hashCode(this.l) + ((iK + (by4Var != null ? by4Var.a.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "RenderEffectParams(blurRadius=" + wc3.c(this.a) + ", noiseFactor=" + this.b + ", scale=" + this.c + ", contentSize=" + ora.j(this.d) + ", contentOffset=" + dr7.k(this.e) + ", colorEffects=" + this.f + ", colorEffectsAlphaModulate=" + this.g + ", backgroundColor=" + ls1.h(this.h) + ", mask=null, progressiveMask=" + this.i + ", retainInputWhenMasked=" + this.j + ", progressive=" + this.k + ", blurTileMode=" + fu6.s0(this.l) + ")";
    }
}
