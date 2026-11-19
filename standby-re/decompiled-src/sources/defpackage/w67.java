package defpackage;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w67 extends r16 implements zh4 {
    public final /* synthetic */ z67 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w67(z67 z67Var, boolean z, boolean z2, boolean z3) {
        super(1);
        this.a = z67Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x022f A[PHI: r8
  0x022f: PHI (r8v6 float) = (r8v5 float), (r8v8 float) binds: [B:46:0x020b, B:51:0x0218] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        Canvas canvas;
        c67 c67Var;
        int i;
        int i2;
        Paint paint;
        int i3;
        double dA;
        Paint paint2;
        gf3 gf3Var = (gf3) obj;
        z67 z67Var = this.a;
        d2c d2cVar = z67Var.i;
        ht htVarC = ywh.c(new float[]{10.0f, 10.0f});
        ArrayList arrayList = z67Var.a.s0;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            ra2 ra2Var = (ra2) arrayList.get(i5);
            d2cVar.getClass();
            grc grcVar = d2cVar.d(i4, ra2Var.k).a;
            grc grcVar2 = d2cVar.d(1, ra2Var.k).b;
            if (this.b) {
                long j = ls1.i;
                z67.f(gf3Var, grcVar, htVarC, j);
                z67.f(gf3Var, grcVar2, htVarC, j);
                ((lr4) gf3Var.u0().b).G(2.0f, 2.0f);
                try {
                    long j2 = ls1.f;
                    z67.f(gf3Var, grcVar, htVarC, j2);
                    z67.f(gf3Var, grcVar2, htVarC, j2);
                    ((lr4) gf3Var.u0().b).G(-2.0f, -2.0f);
                } catch (Throwable th) {
                    ((lr4) gf3Var.u0().b).G(-2.0f, -2.0f);
                    throw th;
                }
            }
            float fG = ora.g(gf3Var.e());
            float fD = ora.d(gf3Var.e());
            c77 c77Var = new c77();
            Paint paint3 = new Paint();
            c77Var.d = paint3;
            paint3.setAntiAlias(true);
            paint3.setColor(-21965);
            paint3.setStrokeWidth(2.0f);
            Paint.Style style = Paint.Style.STROKE;
            paint3.setStyle(style);
            Paint paint4 = new Paint();
            c77Var.e = paint4;
            paint4.setAntiAlias(true);
            paint4.setColor(-2067046);
            paint4.setStrokeWidth(2.0f);
            paint4.setStyle(style);
            Paint paint5 = new Paint();
            paint5.setAntiAlias(true);
            paint5.setColor(-13391360);
            paint5.setStrokeWidth(2.0f);
            paint5.setStyle(style);
            Paint paint6 = new Paint();
            paint6.setAntiAlias(true);
            paint6.setColor(-13391360);
            paint6.setTextSize(23.0f);
            Paint paint7 = new Paint();
            c77Var.f = paint7;
            paint7.setAntiAlias(true);
            gf3 gf3Var2 = gf3Var;
            ArrayList arrayList2 = arrayList;
            paint5.setPathEffect(new DashPathEffect(new float[]{4.0f, 8.0f}, 0.0f));
            float[] fArr = new float[100];
            c77Var.b = fArr;
            int[] iArr = new int[50];
            Canvas canvasC = ap.c(gf3Var2.u0().t());
            c67 c67Var2 = d2cVar.d(0, grcVar.a.k).d;
            int i6 = (int) fG;
            int i7 = (int) fD;
            ArrayList arrayList3 = c67Var2.S;
            double[] dArrK = c67Var2.H[0].k();
            Iterator it = arrayList3.iterator();
            int i8 = 0;
            while (it.hasNext()) {
                iArr[i8] = ((a77) it.next()).O;
                i8++;
                d2cVar = d2cVar;
            }
            d2c d2cVar2 = d2cVar;
            int i9 = 0;
            int i10 = 0;
            while (i9 < dArrK.length) {
                double[] dArr = dArrK;
                c67Var2.H[0].h(dArrK[i9], c67Var2.N);
                c67Var2.c.c(dArr[i9], c67Var2.M, c67Var2.N, fArr, i10);
                i10 += 2;
                i9++;
                dArrK = dArr;
                htVarC = htVarC;
                size = size;
            }
            ht htVar = htVarC;
            int i11 = size;
            c77Var.g = i10 / 2;
            float[] fArr2 = c77Var.a;
            if (fArr2 == null || fArr2.length != 124) {
                c77Var.a = new float[124];
                c77Var.c = new Path();
            }
            canvasC.translate(1.0f, 1.0f);
            paint3.setColor(1996488704);
            paint7.setColor(1996488704);
            paint4.setColor(1996488704);
            paint5.setColor(1996488704);
            float[] fArr3 = c77Var.a;
            HashMap map = c67Var2.W;
            l2b l2bVar = map == null ? null : (l2b) map.get("translationX");
            HashMap map2 = c67Var2.W;
            float f = 1.0f;
            l2b l2bVar2 = map2 == null ? null : (l2b) map2.get("translationY");
            HashMap map3 = c67Var2.X;
            gx5 gx5Var = map3 == null ? null : (gx5) map3.get("translationX");
            HashMap map4 = c67Var2.X;
            gx5 gx5Var2 = map4 == null ? null : (gx5) map4.get("translationY");
            int i12 = i5;
            int i13 = 0;
            while (i13 < 62) {
                float fMin = i13 * 0.016393442f;
                int i14 = i13;
                float f2 = c67Var2.L;
                if (f2 != f) {
                    float f3 = c67Var2.K;
                    if (fMin < f3) {
                        fMin = 0.0f;
                    }
                    if (fMin > f3) {
                        paint = paint5;
                        i3 = i7;
                        if (fMin < 1.0d) {
                            fMin = Math.min((fMin - f3) * f2, f);
                        }
                    } else {
                        paint = paint5;
                        i3 = i7;
                    }
                } else {
                    paint = paint5;
                    i3 = i7;
                }
                double d = fMin;
                sl3 sl3Var = c67Var2.c.a;
                float f4 = Float.NaN;
                sl3 sl3Var2 = sl3Var;
                float f5 = 0.0f;
                for (a77 a77Var : c67Var2.S) {
                    int i15 = i6;
                    Paint paint8 = paint3;
                    sl3 sl3Var3 = a77Var.a;
                    if (sl3Var3 != null) {
                        float f6 = a77Var.b;
                        if (f6 < fMin) {
                            f5 = f6;
                            sl3Var2 = sl3Var3;
                        } else if (Float.isNaN(f4)) {
                            f4 = a77Var.b;
                        }
                    }
                    i6 = i15;
                    paint3 = paint8;
                }
                int i16 = i6;
                Paint paint9 = paint3;
                if (sl3Var2 != null) {
                    if (Float.isNaN(f4)) {
                        f4 = 1.0f;
                    }
                    float f7 = f4 - f5;
                    dA = (((float) sl3Var2.a((fMin - f5) / f7)) * f7) + f5;
                } else {
                    dA = d;
                }
                c67Var2.H[0].h(dA, c67Var2.N);
                ed0 ed0Var = c67Var2.I;
                if (ed0Var != null) {
                    double[] dArr2 = c67Var2.N;
                    paint2 = paint7;
                    if (dArr2.length > 0) {
                        ed0Var.h(dA, dArr2);
                    }
                } else {
                    paint2 = paint7;
                }
                int i17 = i14 << 1;
                c67Var2.c.c(dA, c67Var2.M, c67Var2.N, fArr3, i17);
                if (gx5Var != null) {
                    fArr3[i17] = gx5Var.a(fMin) + fArr3[i17];
                } else if (l2bVar != null) {
                    fArr3[i17] = ((float) l2bVar.a.g(d)) + fArr3[i17];
                }
                if (gx5Var2 != null) {
                    int i18 = i17 + 1;
                    fArr3[i18] = gx5Var2.a(fMin) + fArr3[i18];
                } else if (l2bVar2 != null) {
                    int i19 = i17 + 1;
                    fArr3[i19] = ((float) l2bVar2.a.g(d)) + fArr3[i19];
                }
                i13 = i14 + 1;
                paint5 = paint;
                i7 = i3;
                i6 = i16;
                paint3 = paint9;
                c77Var = c77Var;
                paint7 = paint2;
                f = 1.0f;
            }
            Paint paint10 = paint7;
            int i20 = i6;
            Paint paint11 = paint5;
            int i21 = i7;
            c77 c77Var2 = c77Var;
            Paint paint12 = paint3;
            boolean z = this.c;
            if (z) {
                float[] fArr4 = c77Var2.a;
                fArr4.getClass();
                canvasC.drawLines(fArr4, c77Var2.d);
            }
            boolean z2 = this.d;
            if (z2) {
                canvas = canvasC;
                c67Var = c67Var2;
                i = i21;
                i2 = i20;
                c77Var2.a(canvas, c77Var2.g, c67Var, i2, i);
            } else {
                canvas = canvasC;
                c67Var = c67Var2;
                i = i21;
                i2 = i20;
            }
            paint12.setColor(-21965);
            paint4.setColor(-2067046);
            paint10.setColor(-2067046);
            paint11.setColor(-13391360);
            canvas.translate(-1.0f, -1.0f);
            if (z) {
                float[] fArr5 = c77Var2.a;
                fArr5.getClass();
                canvas.drawLines(fArr5, c77Var2.d);
            }
            if (z2) {
                c77Var2.a(canvas, c77Var2.g, c67Var, i2, i);
            }
            i5 = i12 + 1;
            arrayList = arrayList2;
            gf3Var = gf3Var2;
            d2cVar = d2cVar2;
            htVarC = htVar;
            size = i11;
            i4 = 0;
        }
        return u8c.a;
    }
}
