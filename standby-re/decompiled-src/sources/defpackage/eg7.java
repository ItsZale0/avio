package defpackage;

import android.graphics.BlendMode;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eg7 {
    public static final long a = lv2.k(4294903610L);
    public static final long b = lv2.k(4294955776L);
    public static final long c = lv2.k(4278255462L);

    public static final void a(int i, long j, q12 q12Var, k47 k47Var, boolean z) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-610387934);
        int i2 = i | (sk4Var.j(z) ? 32 : 16) | (sk4Var.h(j) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            uy9 uy9Var = uy9.a;
            h47 h47Var = h47.b;
            jwe.c(uy9Var, z, h47Var, nq3.j(qri.F(0.75f, 400.0f, null, 4), 0.0f, 0L, 6).a(nq3.e(9)), nq3.l(qri.F(0.75f, 400.0f, null, 4), 0.0f, 0L, 6).a(nq3.o(9)), null, x5e.K(-234421686, new iv3((byte) 2, j), sk4Var), sk4Var, (i2 & 112) | 1600902, 16);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ag7(z, j, k47Var2, i);
        }
    }

    public static final void b(long j, gy gyVar, q12 q12Var, int i) {
        gyVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (!sk4Var.t0(i & 1, (i & 17) != 16)) {
            sk4Var.w0();
            return;
        }
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = kt.a();
            sk4Var.Q0(objO0);
        }
        gt gtVar = (gt) objO0;
        Object objO1 = sk4Var.o0();
        Object obj = objO1;
        if (objO1 == wq1Var) {
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setStrokeWidth(paint.getStrokeWidth() / 2.0f);
            paint.setStyle(Paint.Style.STROKE);
            if (Build.VERSION.SDK_INT >= 29) {
                paint.setBlendMode(BlendMode.PLUS);
            }
            paint.setMaskFilter(new BlurMaskFilter(100.0f, BlurMaskFilter.Blur.OUTER));
            sk4Var.Q0(paint);
            obj = paint;
        }
        Paint paint2 = (Paint) obj;
        k47 k47VarP = xra.p(h47.b, 48.0f);
        boolean zK = sk4Var.k(gtVar) | sk4Var.k(paint2) | sk4Var.h(j);
        Object objO2 = sk4Var.o0();
        if (zK || objO2 == wq1Var) {
            h01 h01Var = new h01((Object) gtVar, (Object) paint2, j, (byte) 2);
            sk4Var.Q0(h01Var);
            objO2 = h01Var;
        }
        wl7.c(6, sk4Var, (zh4) objO2, k47VarP);
    }

    public static final void c(final long j, final lu0 lu0Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-822964462);
        if ((i & 6) == 0) {
            i2 = (sk4Var.h(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj = objO0;
            if (objO0 == wq1Var) {
                gt gtVarA = kt.a();
                gtVarA.i(0.0f, 0.0f);
                sk4Var.Q0(gtVarA);
                obj = gtVarA;
            }
            final gt gtVar = (gt) obj;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = kt.a();
                sk4Var.Q0(objO1);
            }
            final gt gtVar2 = (gt) objO1;
            Object objO2 = sk4Var.o0();
            Object obj2 = objO2;
            if (objO2 == wq1Var) {
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                paint.setStrokeWidth(paint.getStrokeWidth());
                paint.setStyle(Paint.Style.STROKE);
                if (Build.VERSION.SDK_INT >= 29) {
                    paint.setBlendMode(BlendMode.PLUS);
                }
                paint.setMaskFilter(new BlurMaskFilter(100.0f, BlurMaskFilter.Blur.OUTER));
                sk4Var.Q0(paint);
                obj2 = paint;
            }
            final Paint paint2 = (Paint) obj2;
            Object objO3 = sk4Var.o0();
            Object obj3 = objO3;
            if (objO3 == wq1Var) {
                Paint paint3 = new Paint();
                paint3.setAntiAlias(true);
                paint3.setStrokeWidth(paint3.getStrokeWidth());
                paint3.setStyle(Paint.Style.STROKE);
                if (Build.VERSION.SDK_INT >= 29) {
                    paint3.setBlendMode(BlendMode.PLUS);
                }
                paint3.setMaskFilter(new BlurMaskFilter(100.0f, BlurMaskFilter.Blur.OUTER));
                sk4Var.Q0(paint3);
                obj3 = paint3;
            }
            final Paint paint4 = (Paint) obj3;
            boolean zK = sk4Var.k(gtVar) | sk4Var.k(gtVar2) | sk4Var.k(paint2) | ((i3 & 14) == 4) | sk4Var.k(paint4) | ((i3 & 112) == 32 || ((i3 & 64) != 0 && sk4Var.k(lu0Var)));
            Object objO4 = sk4Var.o0();
            if (zK || objO4 == wq1Var) {
                zh4 zh4Var = new zh4() { // from class: bg7
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj4) throws Throwable {
                        float f;
                        float f2;
                        gf3 gf3Var = (gf3) obj4;
                        gf3Var.getClass();
                        gt gtVar3 = gtVar;
                        gtVar3.l();
                        gtVar3.i(0.0f, 0.0f);
                        gtVar3.h(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.87f, 0.0f);
                        gtVar3.h(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.87f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.15f);
                        gtVar3.h(Float.intBitsToFloat((int) (gf3Var.e() >> 32)), Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.15f);
                        gtVar3.h(Float.intBitsToFloat((int) (gf3Var.e() >> 32)), Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.85f);
                        gtVar3.h(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.87f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.85f);
                        gtVar3.h(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.87f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)));
                        gtVar3.h(0.0f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)));
                        gtVar3.e();
                        gt gtVar4 = gtVar2;
                        gtVar4.l();
                        gtVar4.h(0.0f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.65f);
                        long j2 = j;
                        paint2.setColor(lv2.l0(j2));
                        paint4.setColor(lv2.l0(j2));
                        eg7.h(gf3Var, gtVar3, j2, 20.0f);
                        gf3.P(gf3Var, gtVar3, j2, new dab(20.0f, 0.0f, 0, 0, null, 30), 52);
                        long j3 = j2;
                        gf3.P(gf3Var, gtVar3, ls1.b(0.5f, ls1.f), new dab(5.0f, 0.0f, 0, 0, null, 30), 20);
                        int iCeil = (int) Math.ceil(lu0Var.a * 5.0f);
                        int i4 = 0;
                        while (i4 < iCeil) {
                            int i5 = i4 + 1;
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * i5) / 7.0f;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.35f) / 2.0f;
                            ((lr4) gf3Var.u0().b).G(fIntBitsToFloat, fIntBitsToFloat2);
                            try {
                                eg7.h(gf3Var, gtVar4, j3, 20.0f);
                                gt gtVar5 = gtVar4;
                                f = fIntBitsToFloat;
                                long j4 = j3;
                                f2 = fIntBitsToFloat2;
                                try {
                                    gf3.P(gf3Var, gtVar5, j4, new dab(20.0f, 0.0f, 1, 0, null, 26), 52);
                                    gf3.P(gf3Var, gtVar5, ls1.b(0.5f, ls1.f), new dab(4.0f, 0.0f, 0, 0, null, 30), 20);
                                    ((lr4) gf3Var.u0().b).G(-f, -f2);
                                    gtVar4 = gtVar5;
                                    i4 = i5;
                                    j3 = j4;
                                } catch (Throwable th) {
                                    th = th;
                                    ((lr4) gf3Var.u0().b).G(-f, -f2);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                f = fIntBitsToFloat;
                                f2 = fIntBitsToFloat2;
                            }
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var);
                objO4 = zh4Var;
            }
            wl7.c((i3 >> 6) & 14, sk4Var, (zh4) objO4, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cg7(lu0Var, j, k47Var, i, (byte) 0);
        }
    }

    public static final void d(float f, int i, long j, q12 q12Var, k47 k47Var) {
        sk4 sk4Var;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-979558422);
        int i2 = i | (sk4Var2.f(f) ? 4 : 2) | (sk4Var2.h(j) ? 32 : 16) | 384;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            String strI = p6i.i("%", f);
            xpb xpbVarB = m5c.b();
            dab dabVar = new dab(5.0f, 0.0f, 0, 0, null, 30);
            hla hlaVar = new hla(j, 100.0f, 2);
            jl3 jl3Var = i7c.a;
            int i3 = (i2 << 3) & 896;
            apb.b(strI, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(xpbVarB, 0L, ((g7c) sk4Var2.o(jl3Var)).a.a.b, null, null, null, null, 0L, null, hlaVar, dabVar, 0, 0L, null, null, 16752637), sk4Var2, i3, 0, 131066);
            apb.b(p6i.i("%", f), null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(m5c.b(), 0L, ((g7c) sk4Var2.o(jl3Var)).a.a.b, null, null, null, null, 0L, null, new hla(j, 100.0f, 2), new dab(5.0f, 0.0f, 0, 0, null, 30), 0, 0L, null, null, 16752637), sk4Var2, i3, 0, 131066);
            apb.b(p6i.i("%", f), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(m5c.b(), ls1.f, ((g7c) sk4Var2.o(jl3Var)).a.a.b, null, null, null, null, 0L, null, null, new dab(1.0f, 0.0f, 0, 0, null, 30), 0, 0L, null, null, 16760828), sk4Var2, 0, 0, 131070);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dg7(f, j, k47Var2, i);
        }
    }

    public static final void e(int i, long j, q12 q12Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1767718307);
        int i2 = i | (sk4Var.h(j) ? 4 : 2);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h47 h47Var = h47.b;
            fzg.e(odf.h(R.drawable.img_brick_background, 0, sk4Var), null, xra.e(h47Var, 1.0f), null, zb2.a, 0.0f, null, sk4Var, 25016, 104);
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new fr((byte) 6, j);
                sk4Var.Q0(objO0);
            }
            qq.l(sk4Var, ig2.o(k47VarE, (zh4) objO0));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cr(i, j, k47Var);
        }
    }

    public static final void f(lu0 lu0Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        lu0 lu0Var2;
        byte b2;
        long j;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1433505125);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            double d = lu0Var.a;
            if (0.0d > d || d > 0.25d) {
                j = (0.2d > d || d > 0.8d) ? c : b;
            } else {
                j = a;
            }
            n6b n6bVarA = era.a(j, qri.J(3000, 0, null, 6), "colorChange", sk4Var, 432, 8);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            long j2 = ((ls1) n6bVarA.getValue()).a;
            h47 h47Var = h47.b;
            e(48, j2, sk4Var, xra.e(h47Var, 1.0f));
            rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            b2 = 3;
            c(((ls1) n6bVarA.getValue()).a, lu0Var, ffa.e(t21.I(xra.g(h47Var, 1.0f), 80.0f, 0.0f, 2), 2.0f, false), sk4Var, 384 | ((i2 << 3) & 112));
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            lu0Var2 = lu0Var;
            a(6, ((ls1) n6bVarA.getValue()).a, sk4Var, null, lu0Var.b);
            sk4Var = sk4Var;
            d(lu0Var2.a, 0, ((ls1) n6bVarA.getValue()).a, sk4Var, null);
            k98.p(sk4Var, true, true, true);
        } else {
            lu0Var2 = lu0Var;
            b2 = 3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj1(lu0Var2, k47Var, i, b2);
        }
    }

    public static final void g(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-306355554);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, i3h.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c65(i, (byte) 29);
        }
    }

    public static final void h(gf3 gf3Var, gt gtVar, long j, float f) {
        gtVar.getClass();
        Paint paint = new Paint();
        paint.setColor(lv2.l0(j));
        paint.setAntiAlias(true);
        paint.setStrokeWidth(f);
        paint.setStyle(Paint.Style.STROKE);
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setBlendMode(BlendMode.PLUS);
        }
        paint.setMaskFilter(new BlurMaskFilter(100.0f, BlurMaskFilter.Blur.OUTER));
        Canvas canvasC = ap.c(gf3Var.u0().t());
        if (gtVar instanceof gt) {
            canvasC.drawPath(gtVar.a, paint);
        } else {
            fw7.w("Unable to obtain android.graphics.Path");
        }
    }
}
