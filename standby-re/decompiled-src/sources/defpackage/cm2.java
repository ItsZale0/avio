package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cm2 implements LeadingMarginSpan {
    public final a23 H;
    public final int I;
    public final int J;
    public final kla a;
    public final float b;
    public final float c;
    public final r11 d;
    public final float e;
    public final hf3 f;

    public cm2(kla klaVar, float f, float f2, float f3, r11 r11Var, float f4, hf3 hf3Var, a23 a23Var, float f5) {
        this.a = klaVar;
        this.b = f;
        this.c = f2;
        this.d = r11Var;
        this.e = f4;
        this.f = hf3Var;
        this.H = a23Var;
        int iK0 = fu6.k0(f + f3);
        this.I = iK0;
        this.J = fu6.k0(f5) - iK0;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(final Canvas canvas, final Paint paint, int i, final int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        Paint.Cap cap;
        Paint.Join join;
        if (canvas != null) {
            final float f = (i3 + i5) / 2.0f;
            int i8 = i - this.I;
            if (i8 < 0) {
                i8 = 0;
            }
            final int i9 = i8;
            charSequence.getClass();
            if (((Spanned) charSequence).getSpanStart(this) != i6 || paint == null) {
                return;
            }
            Paint.Style style = paint.getStyle();
            gz3 gz3Var = gz3.a;
            hf3 hf3Var = this.f;
            Integer numValueOf = null;
            if (qk5.e(hf3Var, gz3Var)) {
                paint.setStyle(Paint.Style.FILL);
            } else {
                if (!(hf3Var instanceof dab)) {
                    fh2.d();
                    return;
                }
                paint.setStyle(Paint.Style.STROKE);
                dab dabVar = (dab) hf3Var;
                paint.setStrokeWidth(dabVar.a);
                paint.setStrokeMiter(dabVar.b);
                int i10 = dabVar.c;
                if (i10 == 0) {
                    cap = Paint.Cap.BUTT;
                } else if (i10 == 1) {
                    cap = Paint.Cap.ROUND;
                } else {
                    cap = i10 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
                }
                paint.setStrokeCap(cap);
                int i11 = dabVar.d;
                if (i11 == 0) {
                    join = Paint.Join.MITER;
                } else if (i11 == 1) {
                    join = Paint.Join.ROUND;
                } else {
                    join = i11 == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
                }
                paint.setStrokeJoin(join);
                ht htVar = dabVar.e;
                paint.setPathEffect(htVar != null ? htVar.a : null);
            }
            final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.b)) << 32) | (((long) Float.floatToRawIntBits(this.c)) & 4294967295L);
            xh4 xh4Var = new xh4() { // from class: bm2
                @Override // defpackage.xh4
                public final Object invoke() {
                    cm2 cm2Var = this.a;
                    kla klaVar = cm2Var.a;
                    int i12 = i2;
                    c87 c87VarA = klaVar.a(jFloatToRawIntBits, i12 > 0 ? d36.a : d36.b, cm2Var.H);
                    float f2 = i9;
                    boolean z2 = c87VarA instanceof nx7;
                    Canvas canvas2 = canvas;
                    Paint paint2 = paint;
                    float f3 = f;
                    if (z2) {
                        canvas2.save();
                        gt gtVar = ((nx7) c87VarA).I;
                        vg9 vg9VarG = gtVar.g();
                        canvas2.translate(f2, f3 - ((vg9VarG.d - vg9VarG.b) / 2.0f));
                        if (gtVar == null) {
                            fw7.w("Unable to obtain android.graphics.Path");
                            return null;
                        }
                        canvas2.drawPath(gtVar.a, paint2);
                        canvas2.restore();
                    } else if (c87VarA instanceof px7) {
                        wx9 wx9Var = ((px7) c87VarA).I;
                        if (r0i.g(wx9Var)) {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (wx9Var.e >> 32));
                            canvas2.drawRoundRect(f2, f3 - (wx9Var.d() / 2.0f), (wx9Var.j() * i12) + f2, (wx9Var.d() / 2.0f) + f3, fIntBitsToFloat, fIntBitsToFloat, paint2);
                        } else {
                            gt gtVarA = kt.a();
                            gt.d(gtVarA, wx9Var);
                            canvas2.save();
                            canvas2.translate(f2, f3 - (wx9Var.d() / 2.0f));
                            canvas2.drawPath(gtVarA.a, paint2);
                            canvas2.restore();
                        }
                    } else {
                        if (!(c87VarA instanceof ox7)) {
                            fh2.d();
                            return null;
                        }
                        vg9 vg9Var = ((ox7) c87VarA).I;
                        float f4 = (vg9Var.d - vg9Var.b) / 2.0f;
                        canvas2.drawRect(f2, f3 - f4, vd2.b(vg9Var.c, vg9Var.a, i12, f2), f4 + f3, paint2);
                    }
                    return u8c.a;
                }
            };
            r11 r11Var = this.d;
            float f2 = this.e;
            if (r11Var == null) {
                if (!Float.isNaN(f2)) {
                    numValueOf = Integer.valueOf(paint.getAlpha());
                    paint.setAlpha((int) Math.rint(f2 * 255.0f));
                }
                xh4Var.invoke();
                if (numValueOf != null) {
                    paint.setAlpha(numValueOf.intValue());
                }
            } else if (r11Var instanceof mya) {
                int color = paint.getColor();
                if (!Float.isNaN(f2)) {
                    numValueOf = Integer.valueOf(paint.getAlpha());
                    paint.setAlpha((int) Math.rint(f2 * 255.0f));
                }
                paint.setColor(lv2.l0(((mya) r11Var).a));
                xh4Var.invoke();
                paint.setColor(color);
                if (numValueOf != null) {
                    paint.setAlpha(numValueOf.intValue());
                }
            } else {
                if (!(r11Var instanceof fla)) {
                    fh2.d();
                    return;
                }
                Shader shader = paint.getShader();
                if (!Float.isNaN(f2)) {
                    numValueOf = Integer.valueOf(paint.getAlpha());
                    paint.setAlpha((int) Math.rint(f2 * 255.0f));
                }
                paint.setShader(((fla) r11Var).b(jFloatToRawIntBits));
                xh4Var.invoke();
                paint.setShader(shader);
                if (numValueOf != null) {
                    paint.setAlpha(numValueOf.intValue());
                }
            }
            paint.setStyle(style);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        int i = this.J;
        if (i >= 0) {
            return 0;
        }
        return Math.abs(i);
    }
}
