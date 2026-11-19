package defpackage;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ze6 implements LineHeightSpan {
    public int H = Integer.MIN_VALUE;
    public int I = Integer.MIN_VALUE;
    public int J = Integer.MIN_VALUE;
    public int K = Integer.MIN_VALUE;
    public int L;
    public int M;
    public final float a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final float e;
    public final int f;

    public ze6(float f, int i, boolean z, boolean z2, float f2, int i2) {
        this.a = f;
        this.b = i;
        this.c = z;
        this.d = z2;
        this.e = f2;
        this.f = i2;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            ed5.c("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        if (i5 - i6 > 0) {
            boolean z = i == 0;
            boolean z2 = i2 == this.b;
            int i7 = this.f;
            boolean z3 = this.d;
            boolean z4 = this.c;
            if (z && z2 && z4 && z3 && i7 != 2) {
                return;
            }
            if (this.H == Integer.MIN_VALUE) {
                int i8 = i5 - i6;
                int iCeil = (int) Math.ceil(this.a);
                int i9 = iCeil - i8;
                if (i7 != 1 || i9 > 0) {
                    float fAbs = this.e;
                    if (fAbs == -1.0f) {
                        fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                    }
                    float f = i9;
                    int iCeil2 = (int) (i9 <= 0 ? Math.ceil(f * fAbs) : Math.ceil((1.0f - fAbs) * f));
                    int i10 = fontMetricsInt.descent;
                    int i11 = iCeil2 + i10;
                    this.J = i11;
                    int i12 = i11 - iCeil;
                    this.I = i12;
                    if (i7 == 0 || i9 >= 0) {
                        if (z4) {
                            i12 = fontMetricsInt.ascent;
                        }
                        this.H = i12;
                        if (z3) {
                            i11 = i10;
                        }
                        this.K = i11;
                        this.L = fontMetricsInt.ascent - i12;
                        this.M = i11 - i10;
                    } else if (i7 == 2) {
                        int i13 = fontMetricsInt.ascent;
                        this.H = z4 ? Math.max(i13, i12) : Math.min(i13, i12);
                        int i14 = fontMetricsInt.descent;
                        int i15 = this.J;
                        this.K = z3 ? Math.min(i14, i15) : Math.max(i14, i15);
                        this.L = 0;
                        this.M = 0;
                    }
                } else {
                    int i16 = fontMetricsInt.ascent;
                    this.I = i16;
                    int i17 = fontMetricsInt.descent;
                    this.J = i17;
                    this.H = i16;
                    this.K = i17;
                    this.L = 0;
                    this.M = 0;
                }
            }
            fontMetricsInt.ascent = z ? this.H : this.I;
            fontMetricsInt.descent = z2 ? this.K : this.J;
        }
    }
}
