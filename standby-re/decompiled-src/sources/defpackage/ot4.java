package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ot4 implements tf3, cs0, ib2 {
    public final boolean a;
    public final fm6 b;
    public final fm6 c;
    public final Path d;
    public final p16 e;
    public final RectF f;
    public final ArrayList g;
    public final int h;
    public final kt4 i;
    public final ss1 j;
    public final kt4 k;
    public final kt4 l;
    public final ao6 m;
    public final int n;
    public final ss1 o;
    public float p;

    public ot4(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var, nt4 nt4Var) {
        Object obj = null;
        this.b = new fm6(obj);
        this.c = new fm6(obj);
        Path path = new Path();
        this.d = path;
        this.e = new p16(1, (byte) 0);
        this.f = new RectF();
        this.g = new ArrayList();
        this.p = 0.0f;
        this.a = nt4Var.g;
        this.m = ao6Var;
        this.h = nt4Var.a;
        path.setFillType(nt4Var.b);
        this.n = (int) (mn6Var.b() / 32.0f);
        gs0 gs0VarV0 = nt4Var.c.v0();
        this.i = (kt4) gs0VarV0;
        gs0VarV0.a(this);
        hs0Var.d(gs0VarV0);
        gs0 gs0VarV1 = nt4Var.d.v0();
        this.j = (ss1) gs0VarV1;
        gs0VarV1.a(this);
        hs0Var.d(gs0VarV1);
        gs0 gs0VarV2 = nt4Var.e.v0();
        this.k = (kt4) gs0VarV2;
        gs0VarV2.a(this);
        hs0Var.d(gs0VarV2);
        gs0 gs0VarV3 = nt4Var.f.v0();
        this.l = (kt4) gs0VarV3;
        gs0VarV3.a(this);
        hs0Var.d(gs0VarV3);
        if (hs0Var.j() != null) {
            ss1 ss1VarV0 = ((gw) hs0Var.j().b).v0();
            this.o = ss1VarV0;
            ss1VarV0.a(this);
            hs0Var.d(ss1VarV0);
        }
    }

    @Override // defpackage.cs0
    public final void a() {
        this.m.invalidateSelf();
    }

    @Override // defpackage.ib2
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            ib2 ib2Var = (ib2) list2.get(i);
            if (ib2Var instanceof r68) {
                this.g.add((r68) ib2Var);
            }
        }
    }

    @Override // defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.d;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((r68) arrayList.get(i)).e(), matrix);
                i++;
            }
        }
    }

    public final int d() {
        float f = this.k.d;
        float f2 = this.n;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.l.d * f2);
        int iRound3 = Math.round(this.i.d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    @Override // defpackage.tf3
    public final void f(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        float[] fArr;
        int[] iArr;
        Shader linearGradient;
        int[] iArr2;
        if (this.a) {
            return;
        }
        Path path = this.d;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i2 >= arrayList.size()) {
                break;
            }
            path.addPath(((r68) arrayList.get(i2)).e(), matrix);
            i2++;
        }
        path.computeBounds(this.f, false);
        int i3 = this.h;
        kt4 kt4Var = this.i;
        kt4 kt4Var2 = this.l;
        kt4 kt4Var3 = this.k;
        if (i3 == 1) {
            long jD = d();
            fm6 fm6Var = this.b;
            linearGradient = (LinearGradient) fm6Var.c(jD);
            if (linearGradient == null) {
                PointF pointF = (PointF) kt4Var3.d();
                PointF pointF2 = (PointF) kt4Var2.d();
                jt4 jt4Var = (jt4) kt4Var.d();
                int[] iArr3 = jt4Var.b;
                float[] fArr2 = jt4Var.a;
                if (iArr3.length < 2) {
                    fArr2 = new float[]{0.0f, 1.0f};
                    iArr2 = new int[]{iArr3[0], iArr3[0]};
                } else {
                    iArr2 = iArr3;
                }
                linearGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, iArr2, fArr2, Shader.TileMode.CLAMP);
                fm6Var.h(linearGradient, jD);
            }
        } else {
            long jD2 = d();
            fm6 fm6Var2 = this.c;
            RadialGradient radialGradient = (RadialGradient) fm6Var2.c(jD2);
            if (radialGradient != null) {
                linearGradient = radialGradient;
            } else {
                PointF pointF3 = (PointF) kt4Var3.d();
                PointF pointF4 = (PointF) kt4Var2.d();
                jt4 jt4Var2 = (jt4) kt4Var.d();
                int[] iArr4 = jt4Var2.b;
                float[] fArr3 = jt4Var2.a;
                if (iArr4.length < 2) {
                    iArr = new int[]{iArr4[0], iArr4[0]};
                    fArr = new float[]{0.0f, 1.0f};
                } else {
                    fArr = fArr3;
                    iArr = iArr4;
                }
                float f = pointF3.x;
                float f2 = pointF3.y;
                float fHypot = (float) Math.hypot(pointF4.x - f, pointF4.y - f2);
                if (fHypot <= 0.0f) {
                    fHypot = 0.001f;
                }
                RadialGradient radialGradient2 = new RadialGradient(f, f2, fHypot, iArr, fArr, Shader.TileMode.CLAMP);
                fm6Var2.h(radialGradient2, jD2);
                linearGradient = radialGradient2;
            }
        }
        linearGradient.setLocalMatrix(matrix);
        p16 p16Var = this.e;
        p16Var.setShader(linearGradient);
        ss1 ss1Var = this.o;
        if (ss1Var != null) {
            float fFloatValue = ((Float) ss1Var.d()).floatValue();
            if (fFloatValue == 0.0f) {
                p16Var.setMaskFilter(null);
            } else if (fFloatValue != this.p) {
                p16Var.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.p = fFloatValue;
        }
        float fIntValue = ((Integer) this.j.d()).intValue() / 100.0f;
        p16Var.setAlpha(z27.c((int) (i * fIntValue)));
        if (xf3Var != null) {
            xf3Var.a((int) (fIntValue * 255.0f), p16Var);
        }
        canvas.drawPath(path, p16Var);
    }
}
