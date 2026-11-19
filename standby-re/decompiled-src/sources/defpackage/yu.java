package defpackage;

import android.app.Notification;
import android.app.Service;
import android.appwidget.AppWidgetHost;
import android.appwidget.AppWidgetHostView;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ImageDecoder;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.text.MeasuredText;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.os.Trace;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.text.TextPaint;
import android.view.MotionEvent;
import com.qonversion.android.sdk.internal.Constants;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yu {
    public static final void a(int i, int i2, boolean z, k47 k47Var, gz1 gz1Var, q12 q12Var, int i3) {
        gz1 gz1Var2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(808950683);
        int i4 = i3 | (sk4Var.g(i) ? 4 : 2) | (sk4Var.g(i2) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | 3072;
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            n6b n6bVarB = rw.b(i / 5.0f, qri.F(0.0f, 0.0f, null, 7), null, null, sk4Var, 48, 28);
            n6b n6bVarB2 = rw.b(i2 / 5.0f, qri.F(0.0f, 0.0f, null, 7), null, null, sk4Var, 48, 28);
            float fFloatValue = ((Number) n6bVarB.getValue()).floatValue();
            h47 h47Var = h47.b;
            k47 k47VarC = xra.c(xra.g(h47Var, fFloatValue), ((Number) n6bVarB2.getValue()).floatValue());
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarC);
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
            gz1Var2 = gz1Var;
            gz1Var2.invoke(sk4Var, 6);
            jwe.d(z, null, nq3.j(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 1.1f, 0L, 4), nq3.l(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 1.1f, 0L, 4).a(nq3.h(null, 3)), null, vvh.b, sk4Var, ((i4 >> 6) & 14) | 196608, 18);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            gz1Var2 = gz1Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u07(i, i2, z, k47Var2, gz1Var2, i3);
        }
    }

    public static final void b(int i, AppWidgetHost appWidgetHost, k47 k47Var, AppWidgetManager appWidgetManager, q12 q12Var, int i2) {
        AppWidgetManager appWidgetManager2;
        AppWidgetManager appWidgetManager3;
        appWidgetHost.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1714865253);
        byte b = 2;
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | (sk4Var.k(appWidgetHost) ? 32 : 16) | 1024;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = n5aVarA.b(uj9.a.b(AppWidgetManager.class), null, null);
                    sk4Var.Q0(objO0);
                }
                appWidgetManager3 = (AppWidgetManager) objO0;
            } else {
                sk4Var.w0();
                appWidgetManager3 = appWidgetManager;
            }
            sk4Var.y();
            ggi.a(k47Var, null, false, x5e.K(1753765071, new ic(appWidgetManager3, i, appWidgetHost, b), sk4Var), sk4Var, 3078, 6);
            appWidgetManager2 = appWidgetManager3;
        } else {
            sk4Var.w0();
            appWidgetManager2 = appWidgetManager;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8(i, appWidgetHost, k47Var, appWidgetManager2, i2);
        }
    }

    public static final void c(AppWidgetHostView appWidgetHostView) {
        if (Build.VERSION.SDK_INT >= 29) {
            appWidgetHostView.setOnLightBackground(false);
        }
    }

    public static final void d(final zh4 zh4Var, final xh4 xh4Var, final boolean z, final int i, final long j, final int i2, final float f, k47 k47Var, final int i3, final int i4, final boolean z2, q12 q12Var, final int i5) {
        k47 k47Var2;
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(550271555);
        int i6 = i5 | (sk4Var.j(z) ? 256 : 128) | (sk4Var.g(i) ? 2048 : 1024) | (sk4Var.h(j) ? 16384 : 8192) | (sk4Var.g(i2) ? 131072 : 65536) | (sk4Var.f(f) ? 1048576 : 524288) | (sk4Var.g(i3) ? 67108864 : 33554432) | (sk4Var.g(i4) ? 536870912 : 268435456);
        if (sk4Var.t0(i6 & 1, ((306783379 & i6) == 306783378 && ((sk4Var.j(z2) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            Context context = (Context) sk4Var.o(rq.b);
            boolean z3 = (458752 & i6) == 131072;
            Object objO0 = sk4Var.o0();
            boolean z4 = z3;
            wq1 wq1Var = o12.a;
            if (z4 || objO0 == wq1Var) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                objO0 = new fm7(applicationContext, aq2.x(i2, 1, 6) + 1000);
                zh4Var.invoke(objO0);
                sk4Var.Q0(objO0);
            }
            final fm7 fm7Var = (fm7) objO0;
            n6b n6bVarA = era.a(i == -1 ? ls1.m : j, qri.J(1000, 0, null, 6), null, sk4Var, 48, 12);
            n6b n6bVarB = rw.b(f, qri.F(0.75f, 200.0f, null, 4), null, null, sk4Var, ((i6 >> 18) & 14) | 48, 28);
            boolean zI = sk4Var.i(n6bVarA);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new op6(n6bVarA, (byte) 27);
                sk4Var.Q0(objO1);
            }
            k47Var2 = k47Var;
            k47 k47VarN = ig2.n(k47Var2, (zh4) objO1);
            boolean zI2 = sk4Var.i(n6bVarB);
            Object objO2 = sk4Var.o0();
            if (zI2 || objO2 == wq1Var) {
                objO2 = new op6(n6bVarB, (byte) 28);
                sk4Var.Q0(objO2);
            }
            sk4Var = sk4Var;
            zq4.b(Integer.valueOf(i), qq.F(k47VarN, (zh4) objO2), null, null, "changeWidget", null, x5e.K(-441399667, new ri4() { // from class: irc
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    int iIntValue = ((Integer) obj2).intValue();
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    if ((iIntValue2 & 48) == 0) {
                        iIntValue2 |= ((sk4) q12Var2).g(iIntValue) ? 32 : 16;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                        boolean z5 = iIntValue == -1;
                        boolean zJ = sk4Var2.j(z5);
                        Object objO3 = sk4Var2.o0();
                        if (zJ || objO3 == o12.a) {
                            objO3 = new be((byte) 19, z5);
                            sk4Var2.Q0(objO3);
                        }
                        h47 h47Var = h47.b;
                        k47 k47VarF = qq.F(h47Var, (zh4) objO3);
                        iw6 iw6VarC = a01.c(wq1.f, false);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarF);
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
                        yu.a(i3, i4, z, null, x5e.K(2011335286, new uj3(iIntValue, (Object) fm7Var, (byte) 8), sk4Var2), sk4Var2, 24576);
                        sk4Var2.x(true);
                        if (z5) {
                            sk4Var2.E0(1453109846);
                            boolean z6 = z2;
                            int i7 = i2;
                            if (z6) {
                                sk4Var2.E0(1453134987);
                                tth.c(i7, 48, sk4Var2, xra.e(h47Var, 1.0f));
                                sk4Var2.x(false);
                            } else {
                                sk4Var2.E0(1453328179);
                                s0i.a(i7, 48, sk4Var2, xh4Var, xra.e(h47Var, 1.0f));
                                sk4Var2.x(false);
                            }
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(1453539413);
                            sk4Var2.x(false);
                        }
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, ((i6 >> 9) & 14) | 1597440, 44);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final k47 k47Var3 = k47Var2;
            fg9VarF.d = new ni4(xh4Var, z, i, j, i2, f, k47Var3, i3, i4, z2, i5) { // from class: jrc
                public final /* synthetic */ float H;
                public final /* synthetic */ k47 I;
                public final /* synthetic */ int J;
                public final /* synthetic */ int K;
                public final /* synthetic */ boolean L;
                public final /* synthetic */ xh4 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ int d;
                public final /* synthetic */ long e;
                public final /* synthetic */ int f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(12582967);
                    yu.d(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static void e(Canvas canvas) {
        canvas.disableZ();
    }

    public static void f(Canvas canvas, int i, BlendMode blendMode) {
        canvas.drawColor(i, blendMode);
    }

    public static void g(Canvas canvas, long j) {
        canvas.drawColor(j);
    }

    public static void h(Canvas canvas, long j, BlendMode blendMode) {
        canvas.drawColor(j, blendMode);
    }

    public static void i(Canvas canvas, RectF rectF, float f, float f2, RectF rectF2, float f3, float f4, Paint paint) {
        canvas.drawDoubleRoundRect(rectF, f, f2, rectF2, f3, f4, paint);
    }

    public static void j(Canvas canvas, RectF rectF, float[] fArr, RectF rectF2, float[] fArr2, Paint paint) {
        canvas.drawDoubleRoundRect(rectF, fArr, rectF2, fArr2, paint);
    }

    public static void k(Canvas canvas, RenderNode renderNode) {
        canvas.drawRenderNode(renderNode);
    }

    public static void l(Canvas canvas, MeasuredText measuredText, int i, int i2, int i3, int i4, float f, float f2, boolean z, Paint paint) {
        canvas.drawTextRun(measuredText, i, i2, i3, i4, f, f2, z, paint);
    }

    public static void m(Canvas canvas) {
        canvas.enableZ();
    }

    public static void n(Canvas canvas, boolean z) {
        if (z) {
            canvas.enableZ();
        } else {
            canvas.disableZ();
        }
    }

    public static String o(Context context) {
        return context.getOpPackageName();
    }

    public static final void p(TextPaint textPaint, CharSequence charSequence, int i, int i2, Rect rect) {
        textPaint.getTextBounds(charSequence, i, i2, rect);
    }

    public static boolean q() {
        return Trace.isEnabled();
    }

    public static Object r(int i) {
        switch (k36.E(i)) {
            case 0:
                return BlendMode.CLEAR;
            case 1:
                return BlendMode.SRC;
            case 2:
                return BlendMode.DST;
            case 3:
                return BlendMode.SRC_OVER;
            case 4:
                return BlendMode.DST_OVER;
            case 5:
                return BlendMode.SRC_IN;
            case 6:
                return BlendMode.DST_IN;
            case 7:
                return BlendMode.SRC_OUT;
            case 8:
                return BlendMode.DST_OUT;
            case 9:
                return BlendMode.SRC_ATOP;
            case 10:
                return BlendMode.DST_ATOP;
            case 11:
                return BlendMode.XOR;
            case 12:
                return BlendMode.PLUS;
            case 13:
                return BlendMode.MODULATE;
            case 14:
                return BlendMode.SCREEN;
            case 15:
                return BlendMode.OVERLAY;
            case 16:
                return BlendMode.DARKEN;
            case 17:
                return BlendMode.LIGHTEN;
            case 18:
                return BlendMode.COLOR_DODGE;
            case 19:
                return BlendMode.COLOR_BURN;
            case 20:
                return BlendMode.HARD_LIGHT;
            case 21:
                return BlendMode.SOFT_LIGHT;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return BlendMode.DIFFERENCE;
            case 23:
                return BlendMode.EXCLUSION;
            case 24:
                return BlendMode.MULTIPLY;
            case 25:
                return BlendMode.HUE;
            case 26:
                return BlendMode.SATURATION;
            case 27:
                return BlendMode.COLOR;
            case 28:
                return BlendMode.LUMINOSITY;
            default:
                return null;
        }
    }

    public static void s(p16 p16Var, Object obj) {
        p16Var.setBlendMode((BlendMode) obj);
    }

    public static void t(Service service, int i, Notification notification, int i2) {
        if (i2 == 0 || i2 == -1) {
            service.startForeground(i, notification, i2);
        } else {
            service.startForeground(i, notification, i2 & 255);
        }
    }

    public static final BlendMode u(int i) {
        if (i == 0) {
            return BlendMode.CLEAR;
        }
        if (i == 1) {
            return BlendMode.SRC;
        }
        if (i == 2) {
            return BlendMode.DST;
        }
        if (i == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i == 4) {
            return BlendMode.DST_OVER;
        }
        if (i == 5) {
            return BlendMode.SRC_IN;
        }
        if (i == 6) {
            return BlendMode.DST_IN;
        }
        if (i == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i == 8) {
            return BlendMode.DST_OUT;
        }
        if (i == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i == 11) {
            return BlendMode.XOR;
        }
        if (i == 12) {
            return BlendMode.PLUS;
        }
        if (i == 13) {
            return BlendMode.MODULATE;
        }
        if (i == 14) {
            return BlendMode.SCREEN;
        }
        if (i == 15) {
            return BlendMode.OVERLAY;
        }
        if (i == 16) {
            return BlendMode.DARKEN;
        }
        if (i == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i == 25) {
            return BlendMode.HUE;
        }
        if (i == 26) {
            return BlendMode.SATURATION;
        }
        if (i == 27) {
            return BlendMode.COLOR;
        }
        return i == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final ImageDecoder.Source v(j85 j85Var, iw7 iw7Var, boolean z) {
        n68 n68VarW;
        if (j85Var.getFileSystem() == cz3.a && (n68VarW = j85Var.w()) != null) {
            return ImageDecoder.createSource(n68VarW.toFile());
        }
        d1h d1hVarJ = j85Var.j();
        if (d1hVarJ instanceof jf0) {
            return ImageDecoder.createSource(iw7Var.a.getAssets(), ((jf0) d1hVarJ).d);
        }
        if ((d1hVarJ instanceof ub2) && Build.VERSION.SDK_INT >= 29) {
            try {
                AssetFileDescriptor assetFileDescriptor = ((ub2) d1hVarJ).d;
                Os.lseek(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), OsConstants.SEEK_SET);
                return ImageDecoder.createSource(new gg0(assetFileDescriptor, (byte) 7));
            } catch (ErrnoException unused) {
                return null;
            }
        }
        if (d1hVarJ instanceof lp9) {
            lp9 lp9Var = (lp9) d1hVarJ;
            if (lp9Var.d.equals(iw7Var.a.getPackageName())) {
                return ImageDecoder.createSource(iw7Var.a.getResources(), lp9Var.e);
            }
        }
        if (!(d1hVarJ instanceof j41)) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 30 || !z || ((j41) d1hVarJ).d.isDirect()) {
            return ImageDecoder.createSource(((j41) d1hVarJ).d);
        }
        return null;
    }

    public static long w(MotionEvent motionEvent, int i) {
        float rawX = motionEvent.getRawX(i);
        float rawY = motionEvent.getRawY(i);
        return (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public static final void x(String str, long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    public static int y(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (fue.e(supportedPerformancePoints.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && a5i.f == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int iZ = z(true);
                    if (i5 < 35 ? !(z(false) != 2 || iZ == 1) : iZ != 1) {
                        z = false;
                    }
                } else {
                    z = false;
                }
                a5i.f = Boolean.valueOf(z);
                if (!z) {
                }
            }
            return i3;
        }
        return 0;
    }

    public static int z(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            bji bjiVar = new bji();
            bjiVar.d("video/avc");
            lli lliVar = new lli(bjiVar);
            if (lliVar.o != null) {
                nug nugVarB = ymi.b(lliVar, z, false);
                for (int i = 0; i < nugVarB.d; i++) {
                    if (((cmi) nugVarB.get(i)).d != null && (videoCapabilities = ((cmi) nugVarB.get(i)).d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (fue.e(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (umi unused) {
        }
        return 0;
    }
}
