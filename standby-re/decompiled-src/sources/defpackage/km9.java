package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class km9 {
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
    public km9(float f, float f2, float f3, long j, long j2, List list, float f4, long j3, r11 r11Var, boolean z, by4 by4Var, int i) {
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
        if (!(obj instanceof km9)) {
            return false;
        }
        km9 km9Var = (km9) obj;
        if (Float.compare(this.a, km9Var.a) != 0 || Float.compare(this.b, km9Var.b) != 0 || Float.compare(this.c, km9Var.c) != 0 || !ora.c(this.d, km9Var.d) || !dr7.d(this.e, km9Var.e) || !this.f.equals(km9Var.f) || Float.compare(this.g, km9Var.g) != 0) {
            return false;
        }
        long j = km9Var.h;
        int i = ls1.o;
        return w7c.a(this.h, j) && qk5.e(this.i, km9Var.i) && this.j == km9Var.j && qk5.e(this.k, km9Var.k) && this.l == km9Var.l;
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
        String strJ = ora.j(this.d);
        String strK = dr7.k(this.e);
        String strH = ls1.h(this.h);
        String strS0 = fu6.s0(this.l);
        StringBuilder sbS = dh2.s("RenderEffectCacheKey(blurRadiusPx=", this.a, ", noiseFactor=", this.b, ", scale=");
        sbS.append(this.c);
        sbS.append(", contentSize=");
        sbS.append(strJ);
        sbS.append(", contentOffset=");
        sbS.append(strK);
        sbS.append(", colorEffects=");
        sbS.append(this.f);
        sbS.append(", colorEffectsAlphaModulate=");
        sbS.append(this.g);
        sbS.append(", backgroundColor=");
        sbS.append(strH);
        sbS.append(", mask=null, progressiveMask=");
        sbS.append(this.i);
        sbS.append(", retainInputWhenMasked=");
        sbS.append(this.j);
        sbS.append(", progressive=");
        sbS.append(this.k);
        sbS.append(", blurTileMode=");
        sbS.append(strS0);
        sbS.append(")");
        return sbS.toString();
    }
}
