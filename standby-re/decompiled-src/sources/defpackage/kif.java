package defpackage;

import android.graphics.Path;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kif {
    public static final gz1 a = new gz1(289911915, false, new oz1(17));
    public static final gz1 b = new gz1(-1579232650, false, new mz1(19));
    public static final gz1 c = new gz1(-645582077, false, new mz1(20));
    public static final gz1 d = new gz1(1944518719, false, new mz1(21));
    public static final gz1 e = new gz1(-2036923558, false, new mz1(22));
    public static final gz1 f = new gz1(-1360525878, false, new mz1(23));
    public static final gz1 g = new gz1(-2031102193, false, new mz1(24));
    public static final gz1 h = new gz1(-801399437, false, new mz1(25));
    public static final gz1 i = new gz1(1092060088, false, new mz1(26));
    public static final gz1 j = new gz1(-1224478215, false, new mz1(27));
    public static final ggf k = new ggf(9);

    public static final void a(List list, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var;
        byte b2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        nv0 nv0Var = wq1.L;
        list.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1782384043);
        int i3 = (sk4Var2.i(list) ? 4 : 2) | i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 19) != 18)) {
            long j2 = ((ls1) sk4Var2.o(ho8.a)).a;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, rt1VarA);
            sa5.a0(sk4Var2, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA0);
            e6h.a(0, sk4Var2, null, qk5.h0(R.string.pomodoro_insights_hour_strip_header, sk4Var2));
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(new qd0(2.0f, true, new js((byte) 2)), nv0Var, sk4Var2, 6);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, my9VarA);
            sa5.a0(sk4Var2, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA1);
            sk4Var2.E0(-1090120091);
            Iterator it = es1.s1(list, 24).iterator();
            while (it.hasNext()) {
                float fFloatValue = ((Number) it.next()).floatValue();
                k47 k47VarI = xra.i(new r46(1.0f, true), 32.0f);
                int i4 = go8.f;
                a01.a(aq2.n(k47VarI, ls1.b((aq2.w(fFloatValue, 0.0f, 1.0f) * 0.88f) + 0.12f, j2), ey9.c(2.0f)), sk4Var2, 0);
            }
            sk4Var2.x(false);
            sk4Var2.x(true);
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            my9 my9VarA2 = ky9.a(ig2.H, nv0Var, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarK);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, my9VarA2);
            sa5.a0(sk4Var2, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar2, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA2);
            long j3 = go8.e;
            b2 = 1;
            apb.b("12am", null, j3, null, sa5.N(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262122);
            apb.b("6am", null, j3, null, sa5.N(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262122);
            apb.b("12pm", null, j3, null, sa5.N(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262122);
            apb.b("6pm", null, j3, null, sa5.N(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262122);
            apb.b("11pm", null, j3, null, sa5.N(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262122);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            b2 = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rj(list, k47Var, i2, b2);
        }
    }

    public static k47 b(k47 k47Var, float f2, ov9 ov9Var, xh4 xh4Var, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.85f;
        }
        byte b2 = 0;
        if ((i2 & 2) != 0) {
            ov9Var = new ov9(0);
        }
        k47Var.getClass();
        xh4Var.getClass();
        return jwe.C(k47Var, new kl1(f2, ov9Var, xh4Var, b2));
    }

    public static k47 c(k47 k47Var, xh4 xh4Var) {
        k47Var.getClass();
        xh4Var.getClass();
        return jwe.C(k47Var, new jl1(xh4Var, (byte) 0));
    }

    public static final void d(gt gtVar, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, boolean z2) {
        double d9;
        double d10;
        double d11 = d6;
        double d12 = (d8 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d12);
        double dSin = Math.sin(d12);
        double d13 = ((d3 * dSin) + (d2 * dCos)) / d11;
        double d14 = ((d3 * dCos) + ((-d2) * dSin)) / d7;
        double d15 = ((d5 * dSin) + (d4 * dCos)) / d11;
        double d16 = ((d5 * dCos) + ((-d4) * dSin)) / d7;
        double d17 = d13 - d15;
        double d18 = d14 - d16;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d14 + d16) / 2.0d;
        double d21 = (d18 * d18) + (d17 * d17);
        if (d21 != 0.0d) {
            double d22 = (1.0d / d21) - 0.25d;
            if (d22 < 0.0d) {
                double dSqrt = (float) (Math.sqrt(d21) / 1.99999d);
                d(gtVar, d2, d3, d4, d5, d11 * dSqrt, d7 * dSqrt, d8, z, z2);
                return;
            }
            double dSqrt2 = Math.sqrt(d22);
            double d23 = d17 * dSqrt2;
            double d24 = dSqrt2 * d18;
            if (z == z2) {
                d9 = d19 - d24;
                d10 = d20 + d23;
            } else {
                d9 = d19 + d24;
                d10 = d20 - d23;
            }
            double dAtan2 = Math.atan2(d14 - d10, d13 - d9);
            double dAtan3 = Math.atan2(d16 - d10, d15 - d9) - dAtan2;
            if (z2 != (dAtan3 >= 0.0d)) {
                dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
            }
            double d25 = d9 * d11;
            double d26 = d10 * d7;
            double d27 = (d25 * dCos) - (d26 * dSin);
            double d28 = (d26 * dCos) + (d25 * dSin);
            int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
            double dCos2 = Math.cos(d12);
            double dSin2 = Math.sin(d12);
            double dCos3 = Math.cos(dAtan2);
            double dSin3 = Math.sin(dAtan2);
            double d29 = -d11;
            double d30 = d29 * dCos2;
            double d31 = d7 * dSin2;
            double d32 = (d30 * dSin3) - (d31 * dCos3);
            double d33 = d29 * dSin2;
            double d34 = d7 * dCos2;
            double d35 = (dCos3 * d34) + (dSin3 * d33);
            double d36 = dAtan3 / ((double) iCeil);
            double d37 = dAtan2;
            double d38 = d32;
            int i2 = 0;
            double d39 = d35;
            double d40 = d3;
            while (i2 < iCeil) {
                double d41 = d37 + d36;
                double dSin4 = Math.sin(d41);
                double dCos4 = Math.cos(d41);
                int i3 = iCeil;
                double d42 = (((d11 * dCos2) * dCos4) + d27) - (d31 * dSin4);
                double d43 = (d34 * dSin4) + (d11 * dSin2 * dCos4) + d28;
                double d44 = (d30 * dSin4) - (d31 * dCos4);
                double d45 = (dCos4 * d34) + (dSin4 * d33);
                double d46 = d41 - d37;
                double dTan = Math.tan(d46 / 2.0d);
                double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d46)) / 3.0d;
                gtVar.f((float) ((d38 * dSqrt3) + d2), (float) ((d39 * dSqrt3) + d40), (float) (d42 - (dSqrt3 * d44)), (float) (d43 - (dSqrt3 * d45)), (float) d42, (float) d43);
                d36 = d36;
                d2 = d42;
                i2++;
                d33 = d33;
                dSin2 = dSin2;
                d27 = d27;
                d37 = d41;
                d39 = d45;
                d38 = d44;
                iCeil = i3;
                d40 = d43;
                d11 = d6;
            }
        }
    }

    public static final uwa e(nxa nxaVar, long j2, long j3) {
        Object objPrevious;
        long jLongValue;
        cxa cxaVar;
        long j4 = nxaVar.a;
        fxa fxaVarC = chf.c(j4, j2);
        boolean zA = nxaVar.a();
        String str = nxaVar.d;
        pxa pxaVar = nxaVar.e;
        cm4 cm4Var = nxaVar.f;
        boolean z = nxaVar.g;
        List list = hxa.a;
        long j5 = fxaVarC.a;
        long jA = hxa.a(j5);
        List list2 = hxa.a;
        ListIterator listIterator = list2.listIterator(list2.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((Number) objPrevious).longValue() > j5);
        Long l = (Long) objPrevious;
        if (l != null) {
            jLongValue = l.longValue();
            if (j5 >= 365) {
                jLongValue = (j5 / 365) * 365;
            }
        } else {
            jLongValue = 0;
        }
        long jA2 = (hxa.a(j5) - jLongValue) * 86400;
        float fW = jA2 <= 0 ? 1.0f : aq2.w((fxaVarC.a() - (86400 * jLongValue)) / jA2, 0.0f, 1.0f);
        Double d2 = nxaVar.g ? null : chf.d(nxaVar.h, nxaVar.i, fxaVarC);
        i95 i95Var = nxaVar.b;
        i95Var.getClass();
        long j6 = (j2 + j3) / 86400000;
        long j7 = (j4 + j3) / 86400000;
        ArrayList arrayList = new ArrayList(fs1.y0(i95Var, 10));
        Iterator<E> it = i95Var.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf((((Number) it.next()).longValue() + j3) / 86400000));
        }
        Set setD1 = es1.D1(arrayList);
        mh5 mh5VarW0 = aq2.w0(0, 30);
        ArrayList arrayList2 = new ArrayList(fs1.y0(mh5VarW0, 10));
        Iterator it2 = mh5VarW0.iterator();
        while (true) {
            lh5 lh5Var = (lh5) it2;
            if (!lh5Var.c) {
                return new uwa(zA, str, fxaVarC, pxaVar, cm4Var, z, jA, fW, d2, ig2.a0(arrayList2));
            }
            Iterator it3 = it2;
            long jNextInt = j6 - ((long) (29 - lh5Var.nextInt()));
            if (setD1.contains(Long.valueOf(jNextInt))) {
                cxaVar = cxa.b;
            } else {
                cxaVar = (j4 <= 0 || jNextInt < j7) ? cxa.c : cxa.a;
            }
            arrayList2.add(cxaVar);
            it2 = it3;
        }
    }

    public static final void f(List list, gt gtVar) {
        Path path;
        n78 n78Var;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        List list2 = list;
        gt gtVar2 = gtVar;
        Path path2 = gtVar2.a;
        Path path3 = gtVar2.a;
        Path.FillType fillType = path2.getFillType();
        Path.FillType fillType2 = Path.FillType.EVEN_ODD;
        boolean z = fillType == fillType2;
        gtVar2.m();
        if (!z) {
            fillType2 = Path.FillType.WINDING;
        }
        path3.setFillType(fillType2);
        n78 n78Var2 = list2.isEmpty() ? v68.c : (n78) list2.get(0);
        int size = list2.size();
        float f8 = 0.0f;
        int i2 = 0;
        float f9 = 0.0f;
        float f10 = 0.0f;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        while (i2 < size) {
            n78 n78Var3 = (n78) list2.get(i2);
            if (n78Var3 instanceof v68) {
                gtVar2.e();
                path = path3;
                size = size;
                f8 = f8;
                i2 = i2;
                n78Var = n78Var3;
                f9 = f13;
                f11 = f9;
                f10 = f14;
                f12 = f10;
            } else {
                if (n78Var3 instanceof h78) {
                    h78 h78Var = (h78) n78Var3;
                    float f15 = h78Var.c;
                    f11 += f15;
                    float f16 = h78Var.d;
                    f12 += f16;
                    path3.rMoveTo(f15, f16);
                    path = path3;
                    f13 = f11;
                    f14 = f12;
                } else if (n78Var3 instanceof z68) {
                    z68 z68Var = (z68) n78Var3;
                    float f17 = z68Var.c;
                    float f18 = z68Var.d;
                    gtVar2.i(f17, f18);
                    f12 = f18;
                    f14 = f12;
                    path = path3;
                    f11 = f17;
                    f13 = f11;
                } else {
                    if (n78Var3 instanceof g78) {
                        g78 g78Var = (g78) n78Var3;
                        float f19 = g78Var.d;
                        float f20 = g78Var.c;
                        path3.rLineTo(f20, f19);
                        f11 += f20;
                        f12 += f19;
                    } else if (n78Var3 instanceof y68) {
                        y68 y68Var = (y68) n78Var3;
                        float f21 = y68Var.d;
                        float f22 = y68Var.c;
                        gtVar2.h(f22, f21);
                        f11 = f22;
                        path = path3;
                        f12 = f21;
                    } else if (n78Var3 instanceof f78) {
                        float f23 = ((f78) n78Var3).c;
                        path3.rLineTo(f23, f8);
                        f11 += f23;
                    } else if (n78Var3 instanceof x68) {
                        float f24 = ((x68) n78Var3).c;
                        gtVar2.h(f24, f12);
                        f11 = f24;
                    } else if (n78Var3 instanceof l78) {
                        float f25 = ((l78) n78Var3).c;
                        path3.rLineTo(f8, f25);
                        f12 += f25;
                    } else if (n78Var3 instanceof m78) {
                        float f26 = ((m78) n78Var3).c;
                        gtVar2.h(f11, f26);
                        f12 = f26;
                    } else if (n78Var3 instanceof e78) {
                        e78 e78Var = (e78) n78Var3;
                        path3.rCubicTo(e78Var.c, e78Var.d, e78Var.e, e78Var.f, e78Var.g, e78Var.h);
                        Path path4 = path3;
                        float f27 = e78Var.e + f11;
                        float f28 = e78Var.f + f12;
                        f11 += e78Var.g;
                        f12 += e78Var.h;
                        f10 = f28;
                        path = path4;
                        size = size;
                        f8 = f8;
                        i2 = i2;
                        n78Var = n78Var3;
                        f9 = f27;
                    } else {
                        Path path5 = path3;
                        if (n78Var3 instanceof w68) {
                            w68 w68Var = (w68) n78Var3;
                            gtVar2.f(w68Var.c, w68Var.d, w68Var.e, w68Var.f, w68Var.g, w68Var.h);
                            float f29 = w68Var.e;
                            f10 = w68Var.f;
                            f11 = w68Var.g;
                            f12 = w68Var.h;
                            path = path5;
                            size = size;
                            f8 = f8;
                            i2 = i2;
                            n78Var = n78Var3;
                            f9 = f29;
                        } else {
                            if (n78Var3 instanceof j78) {
                                if (n78Var2.a) {
                                    f6 = f11 - f9;
                                    f7 = f12 - f10;
                                } else {
                                    f6 = f8;
                                    f7 = f6;
                                }
                                j78 j78Var = (j78) n78Var3;
                                path5.rCubicTo(f6, f7, j78Var.c, j78Var.d, j78Var.e, j78Var.f);
                                path5 = path5;
                                f4 = j78Var.c + f11;
                                f5 = j78Var.d + f12;
                                f11 += j78Var.e;
                                f12 += j78Var.f;
                            } else if (n78Var3 instanceof b78) {
                                if (n78Var2.a) {
                                    f11 = (f11 * 2.0f) - f9;
                                    f12 = (2.0f * f12) - f10;
                                }
                                b78 b78Var = (b78) n78Var3;
                                gtVar.f(f11, f12, b78Var.c, b78Var.d, b78Var.e, b78Var.f);
                                float f30 = b78Var.c;
                                float f31 = b78Var.d;
                                f11 = b78Var.e;
                                f12 = b78Var.f;
                                path = path5;
                                size = size;
                                f8 = f8;
                                i2 = i2;
                                n78Var = n78Var3;
                                f9 = f30;
                                f10 = f31;
                            } else if (n78Var3 instanceof i78) {
                                i78 i78Var = (i78) n78Var3;
                                float f32 = i78Var.f;
                                float f33 = i78Var.e;
                                float f34 = i78Var.d;
                                float f35 = i78Var.c;
                                path5.rQuadTo(f35, f34, f33, f32);
                                float f36 = f35 + f11;
                                f10 = f34 + f12;
                                f11 += f33;
                                f12 += f32;
                                f9 = f36;
                                path = path5;
                            } else if (n78Var3 instanceof a78) {
                                a78 a78Var = (a78) n78Var3;
                                float f37 = a78Var.f;
                                float f38 = a78Var.e;
                                f10 = a78Var.d;
                                float f39 = a78Var.c;
                                gtVar.k(f39, f10, f38, f37);
                                f12 = f37;
                                f11 = f38;
                                path = path5;
                                size = size;
                                f8 = f8;
                                i2 = i2;
                                n78Var = n78Var3;
                                f9 = f39;
                            } else if (n78Var3 instanceof k78) {
                                if (n78Var2.b) {
                                    f2 = f11 - f9;
                                    f3 = f12 - f10;
                                } else {
                                    f2 = f8;
                                    f3 = f2;
                                }
                                k78 k78Var = (k78) n78Var3;
                                float f40 = k78Var.d;
                                float f41 = k78Var.c;
                                path5.rQuadTo(f2, f3, f41, f40);
                                f4 = f2 + f11;
                                f5 = f3 + f12;
                                f11 += f41;
                                f12 += f40;
                            } else if (n78Var3 instanceof c78) {
                                if (n78Var2.b) {
                                    f11 = (f11 * 2.0f) - f9;
                                    f12 = (2.0f * f12) - f10;
                                }
                                c78 c78Var = (c78) n78Var3;
                                float f42 = c78Var.d;
                                float f43 = c78Var.c;
                                gtVar.k(f11, f12, f43, f42);
                                path = path5;
                                size = size;
                                f8 = f8;
                                i2 = i2;
                                f9 = f11;
                                f10 = f12;
                                n78Var = n78Var3;
                                f11 = f43;
                                f12 = f42;
                            } else if (n78Var3 instanceof d78) {
                                d78 d78Var = (d78) n78Var3;
                                float f44 = d78Var.h + f11;
                                float f45 = d78Var.i + f12;
                                size = size;
                                f8 = 0.0f;
                                path = path5;
                                i2 = i2;
                                d(gtVar, f11, f12, f44, f45, d78Var.c, d78Var.d, d78Var.e, d78Var.f, d78Var.g);
                                f9 = f44;
                                f11 = f9;
                                f10 = f45;
                                f12 = f10;
                                n78Var = n78Var3;
                            } else {
                                path = path5;
                                size = size;
                                f8 = f8;
                                i2 = i2;
                                if (!(n78Var3 instanceof u68)) {
                                    fh2.d();
                                    return;
                                }
                                u68 u68Var = (u68) n78Var3;
                                float f46 = u68Var.i;
                                float f47 = u68Var.h;
                                n78Var = n78Var3;
                                d(gtVar, f11, f12, f47, f46, u68Var.c, u68Var.d, u68Var.e, u68Var.f, u68Var.g);
                                f10 = f46;
                                f12 = f10;
                                f9 = f47;
                                f11 = f9;
                            }
                            f9 = f4;
                            f10 = f5;
                            path = path5;
                        }
                    }
                    path = path3;
                }
                n78Var = n78Var3;
            }
            i2++;
            list2 = list;
            gtVar2 = gtVar;
            size = size;
            path3 = path;
            n78Var2 = n78Var;
            f8 = f8;
        }
    }

    public static void g(String str, dmd dmdVar, qnd qndVar, fmd fmdVar, os1 os1Var) {
        try {
            sa5.u(dmdVar);
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            httpURLConnection.setDoOutput(true);
            byte[] bytes = dmdVar.mo87zza().getBytes(Charset.defaultCharset());
            int length = bytes.length;
            httpURLConnection.setFixedLengthStreamingMode(length);
            httpURLConnection.setRequestProperty(ApiHeadersProvider.CONTENT_TYPE, "application/json");
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(60000);
            os1Var.P(httpURLConnection);
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream(), length);
            try {
                bufferedOutputStream.write(bytes, 0, length);
                bufferedOutputStream.close();
                h(httpURLConnection, qndVar, fmdVar);
            } catch (Throwable th) {
                try {
                    bufferedOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (NullPointerException e2) {
            e = e2;
            qndVar.mo92zza(e.getMessage());
        } catch (SocketTimeoutException unused) {
            qndVar.mo92zza("TIMEOUT");
        } catch (UnknownHostException unused2) {
            qndVar.mo92zza("<<Network Error>>");
        } catch (IOException e3) {
            e = e3;
            qndVar.mo92zza(e.getMessage());
        } catch (JSONException e4) {
            e = e4;
            qndVar.mo92zza(e.getMessage());
        }
    }

    public static void h(HttpURLConnection httpURLConnection, qnd qndVar, fmd fmdVar) {
        fmd fmdVarZza;
        try {
            try {
                int responseCode = httpURLConnection.getResponseCode();
                boolean z = false;
                InputStream inputStream = responseCode >= 200 && responseCode < 300 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                StringBuilder sb = new StringBuilder();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        } else {
                            sb.append(line);
                        }
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                bufferedReader.close();
                String string = sb.toString();
                if (responseCode >= 200 && responseCode < 300) {
                    z = true;
                }
                if (z) {
                    if (fmdVar == null) {
                        fmdVarZza = null;
                    } else {
                        try {
                            fmdVarZza = fmdVar.zza(string);
                        } catch (Exception e2) {
                            throw new fid("Json conversion failed! ".concat(String.valueOf(e2.getMessage())), e2);
                        }
                    }
                    qndVar.s(fmdVarZza);
                } else {
                    qndVar.mo92zza(odf.m(string));
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (fid e3) {
            e = e3;
            qndVar.mo92zza(e.getMessage());
        } catch (SocketTimeoutException unused) {
            qndVar.mo92zza("TIMEOUT");
        } catch (IOException e4) {
            e = e4;
            qndVar.mo92zza(e.getMessage());
        }
        httpURLConnection.disconnect();
    }
}
