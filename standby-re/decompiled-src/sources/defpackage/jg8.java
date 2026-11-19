package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jg8 extends ReplacementSpan {
    public final byte H;
    public Paint.FontMetricsInt I;
    public int J;
    public int K;
    public boolean L;
    public final float a;
    public final int b;
    public final float c;
    public final int d;
    public final float e;
    public final float f;

    /* JADX WARN: Multi-variable type inference failed */
    public jg8(float f, int i, float f2, int i2, a23 a23Var, int i3) {
        float fJ0 = i == 0 ? a23Var.J0(sa5.X(f, 4294967296L)) : 0.0f;
        float fJ1 = i2 == 0 ? a23Var.J0(sa5.X(f2, 4294967296L)) : 0.0f;
        this.a = f;
        this.b = i;
        this.c = f2;
        this.d = i2;
        this.e = fJ0;
        this.f = fJ1;
        this.H = i3;
    }

    public final Paint.FontMetricsInt a() {
        Paint.FontMetricsInt fontMetricsInt = this.I;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        qk5.k0("fontMetrics");
        throw null;
    }

    public final int b() {
        if (!this.L) {
            ed5.c("PlaceholderSpan is not laid out yet.");
        }
        return this.K;
    }

    public final int c() {
        if (!this.L) {
            ed5.c("PlaceholderSpan is not laid out yet.");
        }
        return this.J;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float f;
        float f2;
        this.L = true;
        float textSize = paint.getTextSize();
        this.I = paint.getFontMetricsInt();
        if (a().descent <= a().ascent) {
            ed5.a("Invalid fontMetrics: line height can not be negative.");
        }
        int i3 = this.b;
        if (i3 == 0) {
            f = this.e;
        } else {
            if (i3 != 1) {
                ed5.b("Unsupported unit.");
                js.r();
                return 0;
            }
            f = this.a * textSize;
        }
        this.J = t6h.d(f);
        int i4 = this.d;
        if (i4 == 0) {
            f2 = this.f;
        } else {
            if (i4 != 1) {
                ed5.b("Unsupported unit.");
                js.r();
                return 0;
            }
            f2 = this.c * textSize;
        }
        this.K = t6h.d(f2);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = a().ascent;
            fontMetricsInt.descent = a().descent;
            fontMetricsInt.leading = a().leading;
            switch (this.H) {
                case 0:
                    if (fontMetricsInt.ascent > (-b())) {
                        fontMetricsInt.ascent = -b();
                    }
                    break;
                case 1:
                case 4:
                    if (b() + fontMetricsInt.ascent > fontMetricsInt.descent) {
                        fontMetricsInt.descent = b() + fontMetricsInt.ascent;
                    }
                    break;
                case 2:
                case 5:
                    if (fontMetricsInt.ascent > fontMetricsInt.descent - b()) {
                        fontMetricsInt.ascent = fontMetricsInt.descent - b();
                    }
                    break;
                case 3:
                case 6:
                    if (fontMetricsInt.descent - fontMetricsInt.ascent < b()) {
                        int iB = fontMetricsInt.ascent - ((b() - (fontMetricsInt.descent - fontMetricsInt.ascent)) / 2);
                        fontMetricsInt.ascent = iB;
                        fontMetricsInt.descent = b() + iB;
                    }
                    break;
                default:
                    ed5.a("Unknown verticalAlign.");
                    break;
            }
            fontMetricsInt.top = Math.min(a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(a().bottom, fontMetricsInt.descent);
        }
        return c();
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }
}
