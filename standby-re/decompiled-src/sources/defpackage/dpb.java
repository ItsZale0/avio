package defpackage;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dpb {
    public final wu a;
    public final TextUtils.TruncateAt b;
    public final boolean c;
    public final boolean d;
    public xx0 e;
    public final Layout f;
    public final int g;
    public final int h;
    public final int i;
    public final float j;
    public final float k;
    public final Paint.FontMetricsInt l;
    public final int m;
    public final ze6[] n;
    public final Rect o = new Rect();
    public os1 p;

    /* JADX WARN: Code duplicated, block: B:110:0x0207  */
    /* JADX WARN: Code duplicated, block: B:111:0x0209  */
    /* JADX WARN: Code duplicated, block: B:113:0x020e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0210  */
    /* JADX WARN: Code duplicated, block: B:51:0x011d  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a5 A[PHI: r6
  0x01a5: PHI (r6v7 int) = (r6v6 int), (r6v9 int) binds: [B:88:0x01a1, B:82:0x018a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r25v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    public dpb(CharSequence charSequence, float f, wu wuVar, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, l36 l36Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        int i9;
        Layout layoutM;
        boolean z2;
        ze6[] ze6VarArr;
        int i10;
        int i11;
        int i12;
        long jA;
        int i13;
        long j;
        char c;
        int i14;
        long jA2;
        int i15;
        int i16;
        long jA3;
        ?? R;
        int i17;
        Paint.FontMetricsInt fontMetricsInt;
        boolean z3;
        ?? r12;
        ze6 ze6Var;
        ze6 ze6Var2;
        int i18;
        this.a = wuVar;
        this.b = truncateAt;
        this.c = z;
        int length = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicB = hpb.b(i2);
        Layout.Alignment alignment = klb.a;
        Layout.Alignment alignment2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Layout.Alignment.ALIGN_NORMAL : klb.b : klb.a : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        boolean z4 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length, ss0.class) < length;
        Trace.beginSection("TextLayout:initLayout");
        boolean z5 = z4;
        try {
            BoringLayout.Metrics metricsA = l36Var.a();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            if (metricsA == null || l36Var.c() > f || z5) {
                textDirectionHeuristic = textDirectionHeuristicB;
                i9 = i3;
                layoutM = ig2.m(charSequence, wuVar, iCeil, charSequence.length(), textDirectionHeuristic, alignment2, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, i6, i7);
                z2 = false;
            } else {
                if (iCeil < 0) {
                    ed5.a("negative width");
                    ed5.a("negative ellipsized width");
                }
                layoutM = Build.VERSION.SDK_INT >= 33 ? ez0.b(charSequence, wuVar, iCeil, alignment2, metricsA, z, truncateAt, iCeil) : o9i.e(charSequence, wuVar, iCeil, alignment2, metricsA, z, truncateAt, iCeil);
                textDirectionHeuristic = textDirectionHeuristicB;
                i9 = i3;
                z2 = true;
            }
            this.f = layoutM;
            Trace.endSection();
            int iMin = Math.min(layoutM.getLineCount(), i9);
            this.g = iMin;
            int i19 = iMin - 1;
            this.d = iMin >= i9 && (layoutM.getEllipsisCount(i19) > 0 || layoutM.getLineEnd(i19) != charSequence.length());
            if (layoutM.getText() instanceof Spanned) {
                CharSequence text = layoutM.getText();
                text.getClass();
                if (t21.z((Spanned) text, ze6.class) || layoutM.getText().length() <= 0) {
                    CharSequence text2 = layoutM.getText();
                    text2.getClass();
                    i10 = 0;
                    ze6VarArr = (ze6[]) ((Spanned) text2).getSpans(0, layoutM.getText().length(), ze6.class);
                } else {
                    ze6VarArr = null;
                    i10 = 0;
                }
            } else {
                ze6VarArr = null;
                i10 = 0;
            }
            this.n = ze6VarArr;
            if (ze6VarArr == null || (ze6Var2 = (ze6) cf0.O0(ze6VarArr)) == null) {
                i11 = 2;
                i12 = i10;
            } else {
                if (ze6Var2.c) {
                    i11 = 2;
                    i18 = ze6Var2.f == 2 ? 1 : i18;
                    i12 = i18;
                } else {
                    i11 = 2;
                }
                i18 = i10;
                i12 = i18;
            }
            int i20 = (ze6VarArr == null || (ze6Var = (ze6) cf0.O0(ze6VarArr)) == null || !ze6Var.d || ze6Var.f != i11) ? i10 : 1;
            if (i12 == 0 || i20 == 0) {
                jA = hpb.b;
                if (z) {
                    i13 = 33;
                } else {
                    if (z2) {
                        BoringLayout boringLayout = (BoringLayout) layoutM;
                        i13 = 33;
                        if (Build.VERSION.SDK_INT >= 33) {
                            R = nc2.q(boringLayout);
                        } else {
                            R = i10;
                        }
                    } else {
                        i13 = 33;
                        StaticLayout staticLayout = (StaticLayout) layoutM;
                        int i21 = Build.VERSION.SDK_INT;
                        if (i21 >= 33) {
                            R = nc2.r(staticLayout);
                        } else if (i21 >= 28) {
                            R = 1;
                        } else {
                            R = i10;
                        }
                    }
                    if (R == 0) {
                        TextPaint paint = layoutM.getPaint();
                        CharSequence text3 = layoutM.getText();
                        c = ' ';
                        j = 4294967295L;
                        Rect rectH = edf.h(paint, text3, layoutM.getLineStart(i10), layoutM.getLineEnd(i10));
                        int lineAscent = layoutM.getLineAscent(i10);
                        int i22 = rectH.top;
                        int topPadding = i22 < lineAscent ? lineAscent - i22 : layoutM.getTopPadding();
                        i14 = 1;
                        rectH = iMin != 1 ? edf.h(paint, text3, layoutM.getLineStart(i19), layoutM.getLineEnd(i19)) : rectH;
                        int lineDescent = layoutM.getLineDescent(i19);
                        int i23 = rectH.bottom;
                        int bottomPadding = i23 > lineDescent ? i23 - lineDescent : layoutM.getBottomPadding();
                        jA2 = (topPadding == 0 && bottomPadding == 0) ? jA2 : hpb.a(topPadding, bottomPadding);
                        if (i12 != 0) {
                            i15 = i10;
                        } else {
                            i15 = (int) (jA2 >> c);
                        }
                        if (i20 != 0) {
                            i16 = i10;
                        } else {
                            i16 = (int) (jA2 & j);
                        }
                        jA3 = hpb.a(i15, i16);
                    }
                    jA2 = jA;
                    if (i12 != 0) {
                        i15 = i10;
                    } else {
                        i15 = (int) (jA2 >> c);
                    }
                    if (i20 != 0) {
                        i16 = i10;
                    } else {
                        i16 = (int) (jA2 & j);
                    }
                    jA3 = hpb.a(i15, i16);
                }
                c = ' ';
                j = 4294967295L;
                i14 = 1;
                jA2 = jA;
                if (i12 != 0) {
                    i15 = i10;
                } else {
                    i15 = (int) (jA2 >> c);
                }
                if (i20 != 0) {
                    i16 = i10;
                } else {
                    i16 = (int) (jA2 & j);
                }
                jA3 = hpb.a(i15, i16);
            } else {
                jA3 = hpb.b;
                jA = jA3;
                c = ' ';
                j = 4294967295L;
                i13 = 33;
                i14 = 1;
            }
            if (ze6VarArr != null) {
                int length2 = ze6VarArr.length;
                int iMax = i10;
                int iMax2 = iMax;
                for (int i24 = iMax2; i24 < length2; i24++) {
                    ze6 ze6Var3 = ze6VarArr[i24];
                    int i25 = ze6Var3.L;
                    iMax = i25 < 0 ? Math.max(iMax, Math.abs(i25)) : iMax;
                    int i26 = ze6Var3.M;
                    if (i26 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i26));
                    }
                }
                jA = (iMax == 0 && iMax2 == 0) ? hpb.b : hpb.a(iMax, iMax2);
            }
            this.h = Math.max((int) (jA3 >> c), (int) (jA >> c));
            this.i = Math.max((int) (jA3 & j), (int) (jA & j));
            wu wuVar2 = this.a;
            ze6[] ze6VarArr2 = this.n;
            int i27 = this.g - i14;
            Layout layout = this.f;
            if (layout.getLineStart(i27) != layout.getLineEnd(i27) || ze6VarArr2 == null || ze6VarArr2.length == 0) {
                i17 = i10;
                fontMetricsInt = null;
            } else {
                SpannableString spannableString = new SpannableString("\u200b");
                ze6 ze6Var4 = (ze6) cf0.N0(ze6VarArr2);
                int length3 = spannableString.length();
                if (i27 == 0 || !(z3 = ze6Var4.d)) {
                    boolean z6 = ze6Var4.d;
                    z3 = z6 ? 1 : 0;
                    r12 = z6;
                } else {
                    r12 = i10;
                }
                spannableString.setSpan(new ze6(ze6Var4.a, length3, r12, z3, ze6Var4.e, ze6Var4.f), i10, spannableString.length(), i13);
                i17 = i10;
                StaticLayout staticLayoutM = ig2.m(spannableString, wuVar2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristic, b36.a(), Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.c, 0, 0, 0, 0);
                fontMetricsInt = new Paint.FontMetricsInt();
                fontMetricsInt.ascent = staticLayoutM.getLineAscent(i17);
                fontMetricsInt.descent = staticLayoutM.getLineDescent(i17);
                fontMetricsInt.top = staticLayoutM.getLineTop(i17);
                fontMetricsInt.bottom = staticLayoutM.getLineBottom(i17);
            }
            this.m = fontMetricsInt != null ? fontMetricsInt.bottom - ((int) h(i19)) : i17;
            this.l = fontMetricsInt;
            Layout layout2 = this.f;
            this.j = cdc.c0(layout2, i19, layout2.getPaint());
            Layout layout3 = this.f;
            this.k = cdc.d0(layout3, i19, layout3.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final int a() {
        boolean z = this.d;
        Layout layout = this.f;
        return (z ? layout.getLineBottom(this.g - 1) : layout.getHeight()) + this.h + this.i + this.m;
    }

    public final float b(int i) {
        if (i == this.g - 1) {
            return this.j + this.k;
        }
        return 0.0f;
    }

    public final os1 c() {
        os1 os1Var = this.p;
        if (os1Var != null) {
            return os1Var;
        }
        os1 os1Var2 = new os1(this.f);
        this.p = os1Var2;
        return os1Var2;
    }

    public final float d(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.h + ((i != this.g + (-1) || (fontMetricsInt = this.l) == null) ? this.f.getLineBaseline(i) : i(i) - fontMetricsInt.ascent);
    }

    public final float e(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.g;
        int i3 = i2 - 1;
        Layout layout = this.f;
        if (i != i3 || (fontMetricsInt = this.l) == null) {
            return this.h + layout.getLineBottom(i) + (i == i2 + (-1) ? this.i : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i) {
        ThreadLocal threadLocal = hpb.a;
        Layout layout = this.f;
        return (layout.getEllipsisCount(i) <= 0 || this.b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final int g(int i) {
        int i2 = this.g;
        if (i2 <= 0) {
            return 0;
        }
        int lineForOffset = this.f.getLineForOffset(i);
        int i3 = i2 - 1;
        return lineForOffset > i3 ? i3 : lineForOffset;
    }

    public final float h(int i) {
        return e(i) - i(i);
    }

    public final float i(int i) {
        return this.f.getLineTop(i) + (i == 0 ? 0 : this.h);
    }

    public final float j(int i, boolean z) {
        return b(g(i)) + c().u(i, true, z);
    }

    public final float k(int i, boolean z) {
        return b(g(i)) + c().u(i, false, z);
    }

    public final xx0 l() {
        xx0 xx0Var = this.e;
        if (xx0Var != null) {
            return xx0Var;
        }
        Layout layout = this.f;
        xx0 xx0Var2 = new xx0(layout.getText(), layout.getText().length(), this.a.getTextLocale());
        this.e = xx0Var2;
        return xx0Var2;
    }
}
