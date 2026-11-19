package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mlc {
    public final bhc a;
    public final int b;
    public final int c;
    public final yd9 d;
    public final is e;
    public final Canvas f;
    public final float g;
    public final Paint h;
    public final Paint i;
    public final Paint j;
    public final int k;
    public float l;
    public final ArrayList m;
    public final ArrayList n;
    public final ArrayList o;
    public final Matrix p;
    public final ArrayList q;
    public final ArrayList r;
    public final ArrayList s;
    public final ArrayList t;

    public mlc(bhc bhcVar, int i, int i2, yd9 yd9Var) {
        float f;
        bhcVar.getClass();
        this.a = bhcVar;
        this.b = i;
        this.c = i2;
        this.d = yd9Var;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        this.e = new is(bitmapCreateBitmap);
        this.f = new Canvas(bitmapCreateBitmap);
        this.g = Math.min(i, i2) / 400.0f;
        Paint paint = new Paint();
        paint.setColor(-16777216);
        kx8 kx8Var = bhcVar.d;
        kx8Var.getClass();
        switch (kx8Var.ordinal()) {
            case 0:
                f = 0.22f;
                break;
            case 1:
                f = 0.055f;
                break;
            case 2:
                f = 0.03f;
                break;
            case 3:
                f = 0.09f;
                break;
            case 4:
            case 6:
                f = 0.1f;
                break;
            case 5:
                f = 0.07f;
                break;
            case 7:
                f = 0.05f;
                break;
            default:
                fh2.d();
                throw null;
        }
        paint.setAlpha((int) (f * 255.0f));
        this.h = paint;
        Paint paint2 = new Paint(1);
        PorterDuff.Mode mode = PorterDuff.Mode.ADD;
        paint2.setXfermode(new PorterDuffXfermode(mode));
        paint2.setStyle(Paint.Style.STROKE);
        this.i = paint2;
        Paint paint3 = new Paint(1);
        paint3.setXfermode(new PorterDuffXfermode(mode));
        paint3.setStyle(Paint.Style.FILL);
        this.j = paint3;
        this.k = lv2.l0(bhcVar.f);
        int i3 = kx8Var == kx8.a ? 70 : 0;
        ArrayList arrayList = new ArrayList(i3);
        for (int i4 = 0; i4 < i3; i4++) {
            float fE = this.d.e() * this.b;
            float fE2 = this.d.e() * this.c;
            klc klcVar = new klc();
            klcVar.a = fE;
            klcVar.b = fE2;
            klcVar.c = 0.0f;
            klcVar.d = 0.0f;
            arrayList.add(klcVar);
        }
        this.m = arrayList;
        int i5 = this.a.d == kx8.b ? 3 : 0;
        ArrayList arrayList2 = new ArrayList(i5);
        for (int i6 = 0; i6 < i5; i6++) {
            float f2 = i6;
            arrayList2.add(new jlc(2.1f * f2, (0.11f * f2) + 0.42f, 0.58f - (f2 * 0.08f)));
        }
        this.n = arrayList2;
        int i7 = this.a.d == kx8.c ? 26 : 0;
        ArrayList arrayList3 = new ArrayList(i7);
        for (int i8 = 0; i8 < i7; i8++) {
            float fE3 = ((this.d.e() * 13.0f) + 5.0f) * this.g;
            arrayList3.add(new flc(this.d.e() * 6.2831855f, (this.d.e() * 0.4f) + 0.08f, (this.d.e() * 0.003f) + 0.0016f, fE3, 6.2831855f * this.d.e(), new RadialGradient(0.0f, 0.0f, fE3, urh.g(lv2.l0(this.a.f), 0.1f), urh.g(lv2.l0(this.a.f), 0.0f), Shader.TileMode.CLAMP)));
        }
        this.o = arrayList3;
        this.p = new Matrix();
        this.q = new ArrayList();
        this.r = new ArrayList();
        int i9 = this.a.d == kx8.H ? 44 : 0;
        ArrayList arrayList4 = new ArrayList(i9);
        for (int i10 = 0; i10 < i9; i10++) {
            arrayList4.add(new llc(this.d.e() * this.b, this.d.e() * this.c, this.d.e() * 6.2831855f, (this.d.e() * 0.8f) + 0.6f));
        }
        this.s = arrayList4;
        int i11 = this.a.d == kx8.I ? 30 : 0;
        ArrayList arrayList5 = new ArrayList(i11);
        for (int i12 = 0; i12 < i11; i12++) {
            arrayList5.add(new ilc(this.d.e() * this.b, this.d.e() * this.c, this.d.e() * 6.2831855f, this.d.e() + 0.5f));
        }
        this.t = arrayList5;
        this.f.drawColor(-16777216);
    }

    public final float a(float f, float f2, float f3, int i) {
        float f4 = this.g;
        float f5 = i;
        return vd2.u((float) Math.sin((((f * 0.032f) / f4) - (this.l * 0.22f)) + f5), 5.0f, f4, (((float) Math.sin((1.3f * f5) + (this.l * 0.4f) + ((0.015f * f) / f4))) * 9.0f * f4 * f3) + f2);
    }

    public final void b() {
        this.l += 0.016f;
        int i = this.b;
        float f = i;
        int i2 = this.c;
        float f2 = i2;
        Paint paint = this.h;
        Canvas canvas = this.f;
        canvas.drawRect(0.0f, 0.0f, f, f2, paint);
        int iOrdinal = this.a.d.ordinal();
        Paint paint2 = this.i;
        Paint paint3 = this.j;
        yd9 yd9Var = this.d;
        float f3 = this.g;
        int i3 = this.k;
        switch (iOrdinal) {
            case 0:
                paint2.setStrokeWidth(1.0f * f3);
                paint2.setColor(urh.g(i3, 0.55f));
                for (klc klcVar : this.m) {
                    klcVar.c = ((yd9Var.e() - 0.5f) * 1.6f * f3) + (klcVar.c * 0.8f);
                    float fE = ((yd9Var.e() - 0.5f) * 1.6f * f3) + (klcVar.d * 0.8f);
                    klcVar.d = fE;
                    float f4 = klcVar.a;
                    float f5 = f4 + klcVar.c;
                    float f6 = klcVar.b;
                    float f7 = f6 + fE;
                    canvas.drawLine(f4, f6, f5, f7, paint2);
                    klcVar.a = (f5 + f) % f;
                    klcVar.b = (f7 + f2) % f2;
                }
                break;
            case 1:
                float f8 = f / 2.0f;
                float f9 = f2 / 2.0f;
                for (jlc jlcVar : this.n) {
                    float fE2 = (((yd9Var.e() - 0.5f) * 0.0015f) + jlcVar.d) * 0.985f;
                    jlcVar.d = fE2;
                    float f10 = fE2 + 0.003f + jlcVar.a;
                    jlcVar.a = f10;
                    float fU = vd2.u((float) Math.sin((jlcVar.a * 2.0f) + (this.l * 0.12f)), f, 0.04f, vd2.u((float) Math.sin((this.l * jlcVar.b) + f10), f, 0.36f, f8));
                    float fU2 = vd2.u((float) Math.sin((this.l * 0.09f) + jlcVar.a), f2, 0.03f, vd2.u((float) Math.cos((this.l * jlcVar.c) + jlcVar.a), f2, 0.36f, f9));
                    paint3.setColor(urh.g(i3, 0.75f));
                    canvas.drawCircle(fU, fU2, f3 * 2.6f, paint3);
                    paint3.setColor(urh.g(i3, 0.22f));
                    canvas.drawCircle(fU, fU2, 7.0f * f3, paint3);
                }
                break;
            case 2:
                float f11 = f / 2.0f;
                float f12 = f2 / 2.0f;
                float fMin = Math.min(i, i2);
                for (flc flcVar : this.o) {
                    float f13 = flcVar.a;
                    RadialGradient radialGradient = flcVar.f;
                    flcVar.a = f13 + flcVar.c;
                    float f14 = flcVar.e + 0.006f;
                    flcVar.e = f14;
                    float fSin = (((float) Math.sin(f14)) * 0.03f) + flcVar.b;
                    float fU3 = vd2.u((float) Math.cos(flcVar.a), fSin, fMin, f11);
                    float fSin2 = (((float) Math.sin(flcVar.a * 0.9f)) * fSin * fMin * 1.25f) + f12;
                    Matrix matrix = this.p;
                    matrix.setTranslate(fU3, fSin2);
                    radialGradient.setLocalMatrix(matrix);
                    paint3.setShader(radialGradient);
                    canvas.drawCircle(fU3, fSin2, flcVar.d, paint3);
                }
                paint3.setShader(null);
                break;
            case 3:
                float fE3 = yd9Var.e();
                ArrayList arrayList = this.q;
                if (fE3 < 0.1f) {
                    arrayList.add(new glc(yd9Var.e() * f, f3 * (-6.0f), ((float) Math.cos(((yd9Var.e() - 0.5f) * 0.35f) + 1.5707964f)) * 0.5f * f3, ((yd9Var.e() * 0.8f) + 1.7f) * f3, 1.0f));
                }
                paint2.setStrokeWidth(f3 * 1.4f);
                ListIterator listIterator = arrayList.listIterator();
                ArrayList arrayList2 = null;
                while (listIterator.hasNext()) {
                    glc glcVar = (glc) listIterator.next();
                    float f15 = glcVar.a;
                    float f16 = glcVar.c;
                    float f17 = glcVar.d;
                    glcVar.a = f15 + f16;
                    glcVar.b += f17;
                    float f18 = glcVar.e * 0.995f;
                    glcVar.e = f18;
                    paint2.setColor(urh.g(i3, f18 * 0.7f));
                    float f19 = glcVar.a;
                    float f20 = glcVar.b;
                    canvas.drawLine(f19, f20, f19 - (f16 * 3.2f), f20 - (3.2f * f17), paint2);
                    boolean z = glcVar.b > f2 - (f3 * 4.0f) && f17 > 0.0f;
                    if (z) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        for (int i4 = 0; i4 < 3; i4++) {
                            arrayList2.add(new glc(glcVar.a, glcVar.b, (yd9Var.e() - 0.5f) * 2.4f * f3, (-yd9Var.e()) * 1.6f * f3, 0.5f));
                        }
                    }
                    if (z || glcVar.b > f2 || glcVar.e < 0.05f) {
                        listIterator.remove();
                    }
                }
                if (arrayList2 != null) {
                    js1.C0(arrayList, arrayList2);
                }
                break;
            case 4:
                paint2.setStrokeWidth(f3 * 1.6f);
                float f21 = f3 * 5.0f;
                for (int i5 = 0; i5 < 9; i5++) {
                    float f22 = i5;
                    float f23 = (((f22 / 8.0f) * 0.88f) + 0.06f) * f2;
                    float fSin3 = (float) Math.sin((f22 * 0.55f) + (this.l * 0.22f));
                    paint2.setColor(urh.g(i3, (Math.abs(fSin3) * 0.1f) + 0.06f));
                    float f24 = f21;
                    float fA = a(0.0f, f23, fSin3, i5);
                    float f25 = 0.0f;
                    while (f24 < f + f21) {
                        float fMin2 = Math.min(f24, f);
                        float fA2 = a(fMin2, f23, fSin3, i5);
                        canvas.drawLine(f25, fA, fMin2, fA2, paint2);
                        f24 += f21;
                        f25 = fMin2;
                        fA = fA2;
                    }
                }
                break;
            case 5:
                float fE4 = yd9Var.e();
                ArrayList arrayList3 = this.r;
                if (fE4 < 0.35f) {
                    arrayList3.add(new hlc(yd9Var.e() * f, (4.0f * f3) + f2, ((yd9Var.e() * 0.6f) + 0.5f) * f3, yd9Var.e() * 6.2831855f, ((yd9Var.e() * 1.6f) + 1.4f) * f3));
                }
                ListIterator listIterator2 = arrayList3.listIterator();
                while (listIterator2.hasNext()) {
                    hlc hlcVar = (hlc) listIterator2.next();
                    float f26 = hlcVar.b;
                    float f27 = hlcVar.f;
                    hlcVar.b = f26 - hlcVar.c;
                    float f28 = hlcVar.d + 0.03f;
                    hlcVar.d = f28;
                    hlcVar.a = vd2.u((float) Math.sin(f28), 0.35f, f3, hlcVar.a);
                    float f29 = hlcVar.e * 0.988f;
                    hlcVar.e = f29;
                    float fW = aq2.w(1.0f - f29, 0.0f, 1.0f);
                    int i6 = (i3 >> 16) & 255;
                    int i7 = (i3 >> 8) & 255;
                    int i8 = i3 & 255;
                    int i9 = (((int) (((139 - i6) * fW) + i6)) << 16) | (-16777216) | (((int) (((26 - i7) * fW) + i7)) << 8) | ((int) (((0 - i8) * fW) + i8));
                    paint3.setColor(urh.g(i9, hlcVar.e * 0.85f));
                    canvas.drawCircle(hlcVar.a, hlcVar.b, f27, paint3);
                    paint3.setColor(urh.g(i9, hlcVar.e * 0.18f));
                    canvas.drawCircle(hlcVar.a, hlcVar.b, f27 * 2.6f, paint3);
                    if (hlcVar.e < 0.05f || hlcVar.b < (-8.0f) * f3) {
                        listIterator2.remove();
                    }
                }
                break;
            case 6:
                float fSin4 = (((float) Math.sin(this.l * 0.25f)) + 1.0f) * 0.5f;
                paint2.setStrokeWidth(1.1f * f3);
                for (llc llcVar : this.s) {
                    float f30 = ((fSin4 * 2.4f) + 0.6f) * llcVar.d * f3;
                    float fSin5 = ((float) Math.sin((this.l * 0.4f) + llcVar.c)) * 0.25f * f3;
                    float f31 = llcVar.a + f30;
                    llcVar.a = f31;
                    float fE5 = llcVar.b + fSin5;
                    llcVar.b = fE5;
                    if (f31 > (12.0f * f3) + f) {
                        llcVar.a = (-12.0f) * f3;
                        fE5 = yd9Var.e() * f2;
                        llcVar.b = fE5;
                    }
                    llcVar.b = (fE5 + f2) % f2;
                    paint2.setColor(urh.g(i3, (0.3f * fSin4) + 0.1f));
                    float f32 = llcVar.a;
                    float f33 = llcVar.b;
                    canvas.drawLine(f32, f33, f32 - (f30 * 6.0f), f33 - (fSin5 * 6.0f), paint2);
                }
                break;
            case 7:
                for (ilc ilcVar : this.t) {
                    float f34 = (((ilcVar.d * 0.5f) + 0.5f) * f3) + ilcVar.a;
                    ilcVar.a = f34;
                    if (f34 > (f3 * 6.0f) + f) {
                        ilcVar.a = f3 * (-6.0f);
                        ilcVar.b = yd9Var.e() * f2;
                    }
                    float fU4 = vd2.u((float) Math.sin(((ilcVar.a * 0.01f) / f3) + ilcVar.c), 18.0f, f3, ilcVar.b);
                    paint3.setColor(urh.g(i3, 0.7f));
                    canvas.drawCircle(ilcVar.a, fU4, f3 * 1.6f, paint3);
                    paint3.setColor(urh.g(i3, 0.16f));
                    canvas.drawCircle(ilcVar.a, fU4, f3 * 5.0f, paint3);
                }
                break;
            default:
                fh2.d();
                break;
        }
    }
}
