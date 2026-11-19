package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ff7 {
    public final Typeface a;
    public final Integer b;
    public final Integer c;
    public final Typeface d;
    public final Integer e;
    public final Integer f;
    public final Typeface g;
    public final Integer h;
    public final Integer i;
    public final Typeface j;
    public final Integer k;
    public final Integer l;
    public final Integer m;

    public ff7(Typeface typeface, Integer num, Integer num2, Typeface typeface2, Integer num3, Integer num4, Typeface typeface3, Integer num5, Integer num6, Typeface typeface4, Integer num7, Integer num8, Integer num9) {
        this.a = typeface;
        this.b = num;
        this.c = num2;
        this.d = typeface2;
        this.e = num3;
        this.f = num4;
        this.g = typeface3;
        this.h = num5;
        this.i = num6;
        this.j = typeface4;
        this.k = num7;
        this.l = num8;
        this.m = num9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ff7)) {
            return false;
        }
        ff7 ff7Var = (ff7) obj;
        return qk5.e(this.a, ff7Var.a) && this.b.equals(ff7Var.b) && this.c.equals(ff7Var.c) && qk5.e(this.d, ff7Var.d) && this.e.equals(ff7Var.e) && this.f.equals(ff7Var.f) && qk5.e(this.g, ff7Var.g) && this.h.equals(ff7Var.h) && this.i.equals(ff7Var.i) && qk5.e(this.j, ff7Var.j) && this.k.equals(ff7Var.k) && this.l.equals(ff7Var.l) && this.m.equals(ff7Var.m);
    }

    public final int hashCode() {
        Typeface typeface = this.a;
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + ((typeface == null ? 0 : typeface.hashCode()) * 961)) * 31)) * 31;
        Typeface typeface2 = this.d;
        int iHashCode2 = (this.f.hashCode() + ((this.e.hashCode() + ((iHashCode + (typeface2 == null ? 0 : typeface2.hashCode())) * 961)) * 31)) * 31;
        Typeface typeface3 = this.g;
        int iHashCode3 = (this.i.hashCode() + ((this.h.hashCode() + ((iHashCode2 + (typeface3 == null ? 0 : typeface3.hashCode())) * 961)) * 31)) * 31;
        Typeface typeface4 = this.j;
        return this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((iHashCode3 + (typeface4 != null ? typeface4.hashCode() : 0)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        return "NativeTemplateStyle(callToActionTextTypeface=" + this.a + ", callToActionTextSize=0.0, callToActionTypefaceColor=" + this.b + ", callToActionBackgroundColor=" + this.c + ", primaryTextTypeface=" + this.d + ", primaryTextSize=0.0, primaryTextTypefaceColor=" + this.e + ", primaryTextBackgroundColor=" + this.f + ", secondaryTextTypeface=" + this.g + ", secondaryTextSize=0.0, secondaryTextTypefaceColor=" + this.h + ", secondaryTextBackgroundColor=" + this.i + ", tertiaryTextTypeface=" + this.j + ", tertiaryTextSize=0.0, tertiaryTextTypefaceColor=" + this.k + ", tertiaryTextBackgroundColor=" + this.l + ", mainBackgroundColor=" + this.m + ")";
    }
}
