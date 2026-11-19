package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bt {
    public final et a;
    public final int b;
    public final long c;
    public final dpb d;
    public final CharSequence e;
    public final float f;
    public final List g;

    /* JADX WARN: Code duplicated, block: B:103:0x017a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0185  */
    /* JADX WARN: Code duplicated, block: B:125:0x01bf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:129:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:131:0x0218  */
    /* JADX WARN: Code duplicated, block: B:132:0x0231  */
    /* JADX WARN: Code duplicated, block: B:134:0x0235  */
    /* JADX WARN: Code duplicated, block: B:136:0x0239 A[LOOP:1: B:135:0x0237->B:136:0x0239, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:139:0x0262  */
    /* JADX WARN: Code duplicated, block: B:140:0x0266  */
    /* JADX WARN: Code duplicated, block: B:142:0x027e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0294  */
    /* JADX WARN: Code duplicated, block: B:145:0x0296  */
    /* JADX WARN: Code duplicated, block: B:148:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:151:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:181:0x0325  */
    /* JADX WARN: Code duplicated, block: B:183:0x033c  */
    /* JADX WARN: Code duplicated, block: B:185:0x034f  */
    /* JADX WARN: Code duplicated, block: B:186:0x035b  */
    /* JADX WARN: Code duplicated, block: B:187:0x036e  */
    /* JADX WARN: Code duplicated, block: B:188:0x0377  */
    /* JADX WARN: Code duplicated, block: B:189:0x037c  */
    /* JADX WARN: Code duplicated, block: B:191:0x0391  */
    /* JADX WARN: Code duplicated, block: B:200:0x031f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00da  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:82:0x0108  */
    /* JADX WARN: Code duplicated, block: B:85:0x0111  */
    /* JADX WARN: Code duplicated, block: B:87:0x0114  */
    /* JADX WARN: Code duplicated, block: B:88:0x0117  */
    /* JADX WARN: Code duplicated, block: B:90:0x011a  */
    /* JADX WARN: Code duplicated, block: B:91:0x011d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0130  */
    /* JADX WARN: Instruction removed from duplicated block: B:134:0x0235, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:140:0x0266, please report this as an issue */
    public bt(et etVar, int i, int i2, long j) {
        CharSequence charSequenceA;
        int i3;
        int i4;
        int i5;
        int i6;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        dpb dpbVarA;
        int i7;
        int i8;
        bt btVar;
        int i9;
        int i10;
        Layout layout;
        gla[] glaVarArr;
        CharSequence charSequence;
        Spanned spanned;
        ArrayList arrayList;
        int i11;
        List list;
        int spanEnd;
        int iG;
        boolean z;
        boolean z2;
        boolean z3;
        vg9 vg9Var;
        boolean z4;
        float fK;
        int iC;
        float fJ;
        int iC2;
        dpb dpbVar;
        float fD;
        int iB;
        float fI;
        float fB;
        float fD2;
        int i12;
        Spanned spanned2;
        int i13;
        this.a = etVar;
        this.b = i;
        this.c = j;
        if (ua2.i(j) != 0 || ua2.j(j) != 0) {
            ed5.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i < 1) {
            ed5.a("maxLines should be greater than 0");
        }
        xpb xpbVarF = etVar.f();
        if (i2 != 2 || bqb.a(xpbVarF.a.h, sa5.N(0)) || bqb.a(xpbVarF.a.h, bqb.c) || (i13 = xpbVarF.b.a) == 0 || i13 == 5 || i13 == 4) {
            charSequenceA = etVar.a();
        } else {
            CharSequence charSequenceA2 = etVar.a();
            int length = charSequenceA2.length();
            charSequenceA = charSequenceA2;
            if (length != 0) {
                Spannable spannable = charSequenceA2 instanceof Spannable ? (Spannable) charSequenceA2 : null;
                Spannable spannableString = spannable == null ? new SpannableString(charSequenceA2) : spannable;
                boolean z5 = t21.z(spannableString, ya5.class);
                charSequenceA = spannableString;
                if (!z5) {
                    spannableString.setSpan(new ya5(), spannableString.length() - 1, spannableString.length() - 1, 33);
                    charSequenceA = spannableString;
                }
            }
        }
        CharSequence charSequence2 = charSequenceA;
        this.e = charSequence2;
        y48 y48Var = xpbVarF.b;
        int i14 = y48Var.a;
        int i15 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 == 5 || i14 != 6) ? 0 : 1;
        boolean z6 = i14 == 4;
        int i16 = y48Var.h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : 0;
        int i17 = y48Var.g;
        int i18 = i17 & 255;
        if (i18 == 1) {
            i3 = 0;
        } else if (i18 == 2) {
            i3 = 1;
        } else if (i18 == 3) {
            i3 = 2;
        } else {
            i3 = 0;
        }
        int i19 = (i17 >> 8) & 255;
        if (i19 == 1) {
            i4 = 0;
        } else if (i19 == 2) {
            i4 = 1;
        } else if (i19 == 3) {
            i4 = 2;
        } else if (i19 == 4) {
            i4 = 3;
        } else {
            i4 = 0;
        }
        int i20 = (i17 >> 16) & 255;
        if (i20 != 1) {
            i5 = 2;
            if (i20 == 2) {
                i16 = i16;
                i15 = i15;
                i6 = 1;
            }
            if (i2 == i5) {
                truncateAt2 = TextUtils.TruncateAt.END;
            } else {
                if (i2 == 5) {
                    if (i2 == 4) {
                        truncateAt2 = TextUtils.TruncateAt.START;
                    } else {
                        truncateAt = null;
                    }
                    dpbVarA = a(i15, z6, truncateAt, i, i16, i3, i4, i6, charSequence2);
                    Layout layout2 = dpbVarA.f;
                    i7 = i15;
                    if (Build.VERSION.SDK_INT < 35 || etVar.h().getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                        i8 = 2;
                        btVar = this;
                        i9 = i;
                        i10 = i7;
                    } else {
                        int ellipsisStart = layout2.getEllipsisStart(0);
                        i8 = 2;
                        CharSequence[] charSequenceArr = {charSequence2.subSequence(0, ellipsisStart), "…", charSequence2.subSequence(layout2.getEllipsisCount(0) + ellipsisStart, charSequence2.length())};
                        bt btVar2 = this;
                        i9 = i;
                        i10 = i7;
                        dpbVarA = btVar2.a(i10, z6, truncateAt, i9, i16, i3, i4, i6, TextUtils.concat(charSequenceArr));
                        btVar = btVar2;
                    }
                    int i21 = dpbVarA.g;
                    if (i2 == i8 || dpbVarA.a() <= ua2.g(j) || i9 <= 1) {
                        btVar.d = dpbVarA;
                    } else {
                        int iG2 = ua2.g(j);
                        for (int i22 = 0; i22 < i21; i22++) {
                            if (dpbVarA.e(i22) > iG2) {
                                i21 = i22;
                                break;
                            }
                        }
                        if (i21 >= 0 && i21 != btVar.b) {
                            dpbVarA = btVar.a(i10, z6, truncateAt, i21 < 1 ? 1 : i21, i16, i3, i4, i6, btVar.e);
                        }
                        btVar.d = dpbVarA;
                    }
                    btVar.f = dpbVarA.a();
                    btVar.a.h().c(xpbVarF.d(), (((long) Float.floatToRawIntBits(btVar.c())) << 32) | (((long) Float.floatToRawIntBits(btVar.f)) & 4294967295L), xpbVarF.c());
                    layout = dpbVarA.f;
                    if (layout.getText() instanceof Spanned) {
                        CharSequence text = layout.getText();
                        text.getClass();
                        spanned2 = (Spanned) text;
                        if (spanned2.nextSpanTransition(-1, spanned2.length(), gla.class) != spanned2.length()) {
                            CharSequence text2 = layout.getText();
                            text2.getClass();
                            glaVarArr = (gla[]) ((Spanned) text2).getSpans(0, layout.getText().length(), gla.class);
                        } else {
                            glaVarArr = null;
                        }
                    } else {
                        glaVarArr = null;
                    }
                    if (glaVarArr != null) {
                        for (gla glaVar : glaVarArr) {
                            glaVar.c.setValue(new ora((((long) Float.floatToRawIntBits(btVar.c())) << 32) | (((long) Float.floatToRawIntBits(btVar.f)) & 4294967295L)));
                        }
                    }
                    charSequence = btVar.e;
                    if (charSequence instanceof Spanned) {
                        spanned = (Spanned) charSequence;
                        Object[] spans = spanned.getSpans(0, charSequence.length(), jg8.class);
                        arrayList = new ArrayList(spans.length);
                        for (Object obj : spans) {
                            jg8 jg8Var = (jg8) obj;
                            int spanStart = spanned.getSpanStart(jg8Var);
                            spanEnd = spanned.getSpanEnd(jg8Var);
                            iG = btVar.d.g(spanStart);
                            if (iG >= btVar.b) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (btVar.d.f.getEllipsisCount(iG) > 0 || spanEnd <= btVar.d.f.getEllipsisStart(iG) + btVar.d.f.getLineStart(iG)) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            if (spanEnd > btVar.d.f(iG)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (!z2 || z3 || z) {
                                vg9Var = null;
                            } else {
                                boolean z7 = btVar.d.f.getParagraphDirection(iG) == 1;
                                boolean zIsRtlCharAt = btVar.d.f.isRtlCharAt(spanStart);
                                if (z7) {
                                    if (zIsRtlCharAt) {
                                        z4 = false;
                                        if (zIsRtlCharAt) {
                                            fJ = btVar.d.k(spanStart, false);
                                            iC2 = jg8Var.c();
                                        }
                                        fK = fJ - iC2;
                                        dpbVar = btVar.d;
                                        switch (jg8Var.H) {
                                            case 0:
                                                fD = dpbVar.d(iG);
                                                iB = jg8Var.b();
                                                fI = fD - iB;
                                                vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                                break;
                                            case 1:
                                                fI = dpbVar.i(iG);
                                                vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                                break;
                                            case 2:
                                                fD = dpbVar.e(iG);
                                                iB = jg8Var.b();
                                                fI = fD - iB;
                                                vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                                break;
                                            case 3:
                                                fI = ((dpbVar.e(iG) + dpbVar.i(iG)) - jg8Var.b()) / 2.0f;
                                                vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                                break;
                                            case 4:
                                                fB = jg8Var.a().ascent;
                                                fD2 = dpbVar.d(iG);
                                                fI = fD2 + fB;
                                                vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                                break;
                                            case 5:
                                                fD = dpbVar.d(iG) + jg8Var.a().descent;
                                                iB = jg8Var.b();
                                                fI = fD - iB;
                                                vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                                break;
                                            case 6:
                                                Paint.FontMetricsInt fontMetricsIntA = jg8Var.a();
                                                fB = ((fontMetricsIntA.ascent + fontMetricsIntA.descent) - jg8Var.b()) / 2;
                                                fD2 = dpbVar.d(iG);
                                                fI = fD2 + fB;
                                                vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                                break;
                                            default:
                                                js.o("unexpected verticalAlignment");
                                                throw null;
                                        }
                                    } else {
                                        fK = btVar.d.j(spanStart, false);
                                        iC = jg8Var.c();
                                    }
                                    fJ = iC + fK;
                                    dpbVar = btVar.d;
                                    switch (jg8Var.H) {
                                        case 0:
                                            fD = dpbVar.d(iG);
                                            iB = jg8Var.b();
                                            fI = fD - iB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 1:
                                            fI = dpbVar.i(iG);
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 2:
                                            fD = dpbVar.e(iG);
                                            iB = jg8Var.b();
                                            fI = fD - iB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 3:
                                            fI = ((dpbVar.e(iG) + dpbVar.i(iG)) - jg8Var.b()) / 2.0f;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 4:
                                            fB = jg8Var.a().ascent;
                                            fD2 = dpbVar.d(iG);
                                            fI = fD2 + fB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 5:
                                            fD = dpbVar.d(iG) + jg8Var.a().descent;
                                            iB = jg8Var.b();
                                            fI = fD - iB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 6:
                                            Paint.FontMetricsInt fontMetricsIntA2 = jg8Var.a();
                                            fB = ((fontMetricsIntA2.ascent + fontMetricsIntA2.descent) - jg8Var.b()) / 2;
                                            fD2 = dpbVar.d(iG);
                                            fI = fD2 + fB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        default:
                                            js.o("unexpected verticalAlignment");
                                            throw null;
                                    }
                                } else {
                                    z4 = false;
                                }
                                dpb dpbVar2 = btVar.d;
                                if (zIsRtlCharAt) {
                                    fJ = dpbVar2.j(spanStart, z4);
                                    iC2 = jg8Var.c();
                                    fK = fJ - iC2;
                                    dpbVar = btVar.d;
                                    switch (jg8Var.H) {
                                        case 0:
                                            fD = dpbVar.d(iG);
                                            iB = jg8Var.b();
                                            fI = fD - iB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 1:
                                            fI = dpbVar.i(iG);
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 2:
                                            fD = dpbVar.e(iG);
                                            iB = jg8Var.b();
                                            fI = fD - iB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 3:
                                            fI = ((dpbVar.e(iG) + dpbVar.i(iG)) - jg8Var.b()) / 2.0f;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 4:
                                            fB = jg8Var.a().ascent;
                                            fD2 = dpbVar.d(iG);
                                            fI = fD2 + fB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 5:
                                            fD = dpbVar.d(iG) + jg8Var.a().descent;
                                            iB = jg8Var.b();
                                            fI = fD - iB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 6:
                                            Paint.FontMetricsInt fontMetricsIntA3 = jg8Var.a();
                                            fB = ((fontMetricsIntA3.ascent + fontMetricsIntA3.descent) - jg8Var.b()) / 2;
                                            fD2 = dpbVar.d(iG);
                                            fI = fD2 + fB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        default:
                                            js.o("unexpected verticalAlignment");
                                            throw null;
                                    }
                                } else {
                                    fK = dpbVar2.k(spanStart, z4);
                                    iC = jg8Var.c();
                                    fJ = iC + fK;
                                    dpbVar = btVar.d;
                                    switch (jg8Var.H) {
                                        case 0:
                                            fD = dpbVar.d(iG);
                                            iB = jg8Var.b();
                                            fI = fD - iB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 1:
                                            fI = dpbVar.i(iG);
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 2:
                                            fD = dpbVar.e(iG);
                                            iB = jg8Var.b();
                                            fI = fD - iB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 3:
                                            fI = ((dpbVar.e(iG) + dpbVar.i(iG)) - jg8Var.b()) / 2.0f;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 4:
                                            fB = jg8Var.a().ascent;
                                            fD2 = dpbVar.d(iG);
                                            fI = fD2 + fB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 5:
                                            fD = dpbVar.d(iG) + jg8Var.a().descent;
                                            iB = jg8Var.b();
                                            fI = fD - iB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        case 6:
                                            Paint.FontMetricsInt fontMetricsIntA4 = jg8Var.a();
                                            fB = ((fontMetricsIntA4.ascent + fontMetricsIntA4.descent) - jg8Var.b()) / 2;
                                            fD2 = dpbVar.d(iG);
                                            fI = fD2 + fB;
                                            vg9Var = new vg9(fK, fI, fJ, jg8Var.b() + fI);
                                            break;
                                        default:
                                            js.o("unexpected verticalAlignment");
                                            throw null;
                                    }
                                }
                            }
                            arrayList.add(vg9Var);
                        }
                        list = arrayList;
                    } else {
                        list = ko3.a;
                    }
                    btVar.g = list;
                }
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            }
            truncateAt = truncateAt2;
            dpbVarA = a(i15, z6, truncateAt, i, i16, i3, i4, i6, charSequence2);
            Layout layout3 = dpbVarA.f;
            i7 = i15;
            if (Build.VERSION.SDK_INT < 35) {
                i8 = 2;
                btVar = this;
                i9 = i;
                i10 = i7;
            } else {
                i8 = 2;
                btVar = this;
                i9 = i;
                i10 = i7;
            }
            int i23 = dpbVarA.g;
            if (i2 == i8) {
            }
            btVar.d = dpbVarA;
            btVar.f = dpbVarA.a();
            btVar.a.h().c(xpbVarF.d(), (((long) Float.floatToRawIntBits(btVar.c())) << 32) | (((long) Float.floatToRawIntBits(btVar.f)) & 4294967295L), xpbVarF.c());
            layout = dpbVarA.f;
            if (layout.getText() instanceof Spanned) {
                CharSequence text3 = layout.getText();
                text3.getClass();
                spanned2 = (Spanned) text3;
                if (spanned2.nextSpanTransition(-1, spanned2.length(), gla.class) != spanned2.length()) {
                    CharSequence text4 = layout.getText();
                    text4.getClass();
                    glaVarArr = (gla[]) ((Spanned) text4).getSpans(0, layout.getText().length(), gla.class);
                } else {
                    glaVarArr = null;
                }
            } else {
                glaVarArr = null;
            }
            if (glaVarArr != null) {
                while (i12 < r2) {
                    glaVar.c.setValue(new ora((((long) Float.floatToRawIntBits(btVar.c())) << 32) | (((long) Float.floatToRawIntBits(btVar.f)) & 4294967295L)));
                }
            }
            charSequence = btVar.e;
            if (charSequence instanceof Spanned) {
                list = ko3.a;
            } else {
                spanned = (Spanned) charSequence;
                Object[] spans2 = spanned.getSpans(0, charSequence.length(), jg8.class);
                arrayList = new ArrayList(spans2.length);
                while (i11 < r4) {
                    jg8 jg8Var2 = (jg8) obj;
                    int spanStart2 = spanned.getSpanStart(jg8Var2);
                    spanEnd = spanned.getSpanEnd(jg8Var2);
                    iG = btVar.d.g(spanStart2);
                    if (iG >= btVar.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (btVar.d.f.getEllipsisCount(iG) > 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > btVar.d.f(iG)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z2) {
                        vg9Var = null;
                    } else {
                        vg9Var = null;
                    }
                    arrayList.add(vg9Var);
                }
                list = arrayList;
            }
            btVar.g = list;
        }
        i5 = 2;
        i6 = 0;
        if (i2 == i5) {
            truncateAt2 = TextUtils.TruncateAt.END;
        } else {
            if (i2 == 5) {
                if (i2 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    truncateAt = null;
                }
                dpbVarA = a(i15, z6, truncateAt, i, i16, i3, i4, i6, charSequence2);
                Layout layout4 = dpbVarA.f;
                i7 = i15;
                if (Build.VERSION.SDK_INT < 35) {
                    i8 = 2;
                    btVar = this;
                    i9 = i;
                    i10 = i7;
                } else {
                    i8 = 2;
                    btVar = this;
                    i9 = i;
                    i10 = i7;
                }
                int i24 = dpbVarA.g;
                if (i2 == i8) {
                }
                btVar.d = dpbVarA;
                btVar.f = dpbVarA.a();
                btVar.a.h().c(xpbVarF.d(), (((long) Float.floatToRawIntBits(btVar.c())) << 32) | (((long) Float.floatToRawIntBits(btVar.f)) & 4294967295L), xpbVarF.c());
                layout = dpbVarA.f;
                if (layout.getText() instanceof Spanned) {
                    CharSequence text5 = layout.getText();
                    text5.getClass();
                    spanned2 = (Spanned) text5;
                    if (spanned2.nextSpanTransition(-1, spanned2.length(), gla.class) != spanned2.length()) {
                        CharSequence text6 = layout.getText();
                        text6.getClass();
                        glaVarArr = (gla[]) ((Spanned) text6).getSpans(0, layout.getText().length(), gla.class);
                    } else {
                        glaVarArr = null;
                    }
                } else {
                    glaVarArr = null;
                }
                if (glaVarArr != null) {
                    while (i12 < r2) {
                        glaVar.c.setValue(new ora((((long) Float.floatToRawIntBits(btVar.c())) << 32) | (((long) Float.floatToRawIntBits(btVar.f)) & 4294967295L)));
                    }
                }
                charSequence = btVar.e;
                if (charSequence instanceof Spanned) {
                    list = ko3.a;
                } else {
                    spanned = (Spanned) charSequence;
                    Object[] spans3 = spanned.getSpans(0, charSequence.length(), jg8.class);
                    arrayList = new ArrayList(spans3.length);
                    while (i11 < r4) {
                        jg8 jg8Var3 = (jg8) obj;
                        int spanStart3 = spanned.getSpanStart(jg8Var3);
                        spanEnd = spanned.getSpanEnd(jg8Var3);
                        iG = btVar.d.g(spanStart3);
                        if (iG >= btVar.b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (btVar.d.f.getEllipsisCount(iG) > 0) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > btVar.d.f(iG)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2) {
                            vg9Var = null;
                        } else {
                            vg9Var = null;
                        }
                        arrayList.add(vg9Var);
                    }
                    list = arrayList;
                }
                btVar.g = list;
            }
            truncateAt2 = TextUtils.TruncateAt.MIDDLE;
        }
        truncateAt = truncateAt2;
        dpbVarA = a(i15, z6, truncateAt, i, i16, i3, i4, i6, charSequence2);
        Layout layout5 = dpbVarA.f;
        i7 = i15;
        if (Build.VERSION.SDK_INT < 35) {
            i8 = 2;
            btVar = this;
            i9 = i;
            i10 = i7;
        } else {
            i8 = 2;
            btVar = this;
            i9 = i;
            i10 = i7;
        }
        int i25 = dpbVarA.g;
        if (i2 == i8) {
        }
        btVar.d = dpbVarA;
        btVar.f = dpbVarA.a();
        btVar.a.h().c(xpbVarF.d(), (((long) Float.floatToRawIntBits(btVar.c())) << 32) | (((long) Float.floatToRawIntBits(btVar.f)) & 4294967295L), xpbVarF.c());
        layout = dpbVarA.f;
        if (layout.getText() instanceof Spanned) {
            CharSequence text7 = layout.getText();
            text7.getClass();
            spanned2 = (Spanned) text7;
            if (spanned2.nextSpanTransition(-1, spanned2.length(), gla.class) != spanned2.length()) {
                CharSequence text8 = layout.getText();
                text8.getClass();
                glaVarArr = (gla[]) ((Spanned) text8).getSpans(0, layout.getText().length(), gla.class);
            } else {
                glaVarArr = null;
            }
        } else {
            glaVarArr = null;
        }
        if (glaVarArr != null) {
            while (i12 < r2) {
                glaVar.c.setValue(new ora((((long) Float.floatToRawIntBits(btVar.c())) << 32) | (((long) Float.floatToRawIntBits(btVar.f)) & 4294967295L)));
            }
        }
        charSequence = btVar.e;
        if (charSequence instanceof Spanned) {
            list = ko3.a;
        } else {
            spanned = (Spanned) charSequence;
            Object[] spans4 = spanned.getSpans(0, charSequence.length(), jg8.class);
            arrayList = new ArrayList(spans4.length);
            while (i11 < r4) {
                jg8 jg8Var4 = (jg8) obj;
                int spanStart4 = spanned.getSpanStart(jg8Var4);
                spanEnd = spanned.getSpanEnd(jg8Var4);
                iG = btVar.d.g(spanStart4);
                if (iG >= btVar.b) {
                    z = true;
                } else {
                    z = false;
                }
                if (btVar.d.f.getEllipsisCount(iG) > 0) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (spanEnd > btVar.d.f(iG)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                    vg9Var = null;
                } else {
                    vg9Var = null;
                }
                arrayList.add(vg9Var);
            }
            list = arrayList;
        }
        btVar.g = list;
    }

    public final dpb a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        dh8 dh8Var;
        float fC = c();
        et etVar = this.a;
        wu wuVarH = etVar.h();
        int iG = etVar.g();
        l36 l36VarC = etVar.c();
        xpb xpbVarF = etVar.f();
        ct ctVar = dt.a;
        wh8 wh8Var = xpbVarF.c;
        return new dpb(charSequence, fC, wuVarH, i, truncateAt, iG, (wh8Var == null || (dh8Var = wh8Var.b) == null) ? false : dh8Var.a, i3, i5, i6, i7, i4, i2, l36VarC);
    }

    public final long b(vg9 vg9Var, int i, jh8 jh8Var) {
        int[] iArrF;
        RectF rectFB = gwh.B(vg9Var);
        int i2 = (dsh.a(i, 0) || !dsh.a(i, 1)) ? 0 : 1;
        n3 n3Var = new n3(jh8Var, (byte) 3);
        int i3 = Build.VERSION.SDK_INT;
        dpb dpbVar = this.d;
        if (i3 >= 34) {
            dpbVar.getClass();
            iArrF = e5.r(dpbVar, rectFB, i2, n3Var);
        } else {
            iArrF = hsh.f(dpbVar, dpbVar.f, dpbVar.c(), rectFB, i2, n3Var);
        }
        return iArrF == null ? ppb.b : aq2.j(iArrF[0], iArrF[1]);
    }

    public final float c() {
        return ua2.h(this.c);
    }

    public final void d(uc1 uc1Var) {
        Canvas canvasC = ap.c(uc1Var);
        dpb dpbVar = this.d;
        if (dpbVar.d) {
            canvasC.save();
            canvasC.clipRect(0.0f, 0.0f, c(), this.f);
        }
        int i = dpbVar.h;
        if (canvasC.getClipBounds(dpbVar.o)) {
            if (i != 0) {
                canvasC.translate(0.0f, i);
            }
            ThreadLocal threadLocal = hpb.a;
            Object llbVar = threadLocal.get();
            if (llbVar == null) {
                llbVar = new llb();
                threadLocal.set(llbVar);
            }
            llb llbVar2 = (llb) llbVar;
            llbVar2.a = canvasC;
            try {
                dpbVar.f.draw(llbVar2);
                llbVar2.a = null;
                if (i != 0) {
                    canvasC.translate(0.0f, (-1.0f) * i);
                }
            } catch (Throwable th) {
                llbVar2.a = null;
                throw th;
            }
        }
        if (dpbVar.d) {
            canvasC.restore();
        }
    }

    public final void e(uc1 uc1Var, long j, hla hlaVar, qmb qmbVar, hf3 hf3Var, int i) {
        et etVar = this.a;
        int i2 = etVar.h().c;
        wu wuVarH = etVar.h();
        wuVarH.d(j);
        wuVarH.f(hlaVar);
        wuVarH.g(qmbVar);
        wuVarH.e(hf3Var);
        wuVarH.b(i);
        new ei(this, (byte) 1).invoke(uc1Var);
        etVar.h().b(i2);
    }

    public final void f(uc1 uc1Var, r11 r11Var, float f, hla hlaVar, qmb qmbVar, hf3 hf3Var, int i) {
        et etVar = this.a;
        int i2 = etVar.h().c;
        wu wuVarH = etVar.h();
        wuVarH.c(r11Var, (((long) Float.floatToRawIntBits(c())) << 32) | (((long) Float.floatToRawIntBits(this.f)) & 4294967295L), f);
        wuVarH.f(hlaVar);
        wuVarH.g(qmbVar);
        wuVarH.e(hf3Var);
        wuVarH.b(i);
        new ei(this, (byte) 2).invoke(uc1Var);
        etVar.h().b(i2);
    }
}
