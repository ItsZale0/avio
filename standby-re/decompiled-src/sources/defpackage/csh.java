package defpackage;

import android.graphics.Bitmap;
import android.media.Image;
import br.com.zetabit.ios_standby.R;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class csh {
    public static final gz1 a = new gz1(2023488218, false, new l02(5));

    public static final void a(String str, i95 i95Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        i95Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-65970048);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(i95Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            mv0 mv0Var = wq1.P;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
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
            String strH0 = qk5.h0(R.string.affirmations_title, sk4Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).f;
            long j = ls1.f;
            apb.b(strH0, null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573248, 0, 131002);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.i(h47Var, 32.0f));
            m9e.b(xra.g(h47Var, 1.0f), ey9.c(24.0f), s8e.b(ls1.b(0.2f, lv2.k(4287985101L)), sk4Var, 24582), null, null, x5e.K(-757975726, new eb(str, (byte) 0), sk4Var), sk4Var, 196614, 24);
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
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
            int i3 = i2 & 896;
            boolean z2 = i3 == 256;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = new j6(zh4Var, (byte) 4);
                sk4Var.Q0(objO0);
            }
            bnf.b((xh4) objO0, null, false, null, null, e4e.a, sk4Var, 1572864, 62);
            boolean z3 = i3 == 256;
            Object objO1 = sk4Var.o0();
            if (z3 || objO1 == wq1Var) {
                objO1 = new j6(zh4Var, (byte) 5);
                sk4Var.Q0(objO1);
            }
            bnf.b((xh4) objO1, null, false, null, null, x5e.K(-597434005, new fb(i95Var, str, (byte) 0), sk4Var), sk4Var, 1572864, 62);
            boolean z4 = i3 == 256;
            Object objO2 = sk4Var.o0();
            if (z4 || objO2 == wq1Var) {
                objO2 = new j6(zh4Var, (byte) 6);
                sk4Var.Q0(objO2);
            }
            bnf.b((xh4) objO2, null, false, null, null, e4e.b, sk4Var, 1572864, 62);
            boolean z5 = i3 == 256;
            Object objO3 = sk4Var.o0();
            if (z5 || objO3 == wq1Var) {
                objO3 = new j6(zh4Var, (byte) 7);
                sk4Var.Q0(objO3);
            }
            bnf.b((xh4) objO3, null, false, null, null, e4e.c, sk4Var, 1572864, 62);
            sk4Var.x(true);
            if (i95Var.isEmpty()) {
                sk4Var.E0(1106386174);
                sk4Var.x(false);
            } else {
                k98.l(24.0f, 1106059434, sk4Var, sk4Var, h47Var);
                apb.b(qk5.i0(R.string.affirmations_favorites, new Object[]{Integer.valueOf(i95Var.size())}, sk4Var), null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 131066);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gb(str, i95Var, zh4Var, k47Var, i, (byte) 0);
        }
    }

    public static final void b(gf3 gf3Var, int i, long j, float f, float f2) {
        if (i == 1) {
            float f3 = f / 2.0f;
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - f3) - f2;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f;
            gf3.K0(gf3Var, j, f3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
            return;
        }
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - f) - f2;
        float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f) / 2.0f;
        gf3.R0(gf3Var, j, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, null, 0, 120);
    }

    public static String c(z41 z41Var) {
        byte[] bArr;
        int size = z41Var.size();
        if (size == 0) {
            bArr = mi5.a;
        } else {
            byte[] bArr2 = new byte[size];
            z41Var.f(bArr2, size);
            bArr = bArr2;
        }
        return d(bArr);
    }

    public static String d(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                        } else {
                            sb.append((char) b);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final Bitmap e(Image image) {
        Image.Plane[] planes = image.getPlanes();
        planes.getClass();
        Image.Plane plane = planes[0];
        int height = image.getHeight() * image.getWidth();
        int[] iArr = new int[height];
        plane.getBuffer().asIntBuffer().get(iArr);
        for (int i = 0; i < height; i++) {
            int i2 = iArr[i];
            iArr[i] = lv2.l0(lv2.j(i2 & 255, (i2 >> 8) & 255, (i2 >> 16) & 255, (i2 >> 24) & 255));
        }
        return Bitmap.createBitmap(iArr, image.getWidth(), image.getHeight(), Bitmap.Config.ARGB_8888);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(zh4 zh4Var, xc2 xc2Var) {
        js2 js2Var;
        zs3 zs3Var;
        zs3 zs3Var2;
        boolean zIsTerminated;
        boolean zIsTerminated2;
        if (xc2Var instanceof js2) {
            js2Var = (js2) xc2Var;
            int i = js2Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                js2Var.b = i - Integer.MIN_VALUE;
            } else {
                js2Var = new js2(xc2Var);
            }
        } else {
            js2Var = new js2(xc2Var);
        }
        Object obj = js2Var.a;
        int i2 = js2Var.b;
        Object obj2 = do3.a;
        TimeUnit timeUnit = TimeUnit.DAYS;
        boolean z = false;
        switch (i2) {
            case 0:
                cdc.y0(obj);
                js2Var.b = 7;
                Object objInvoke = zh4Var.invoke(js2Var);
                Object obj3 = ie2.a;
                return objInvoke == obj3 ? obj3 : objInvoke;
            case 1:
                cdc.y0(obj);
                zs3Var2 = (zs3) obj;
                zs3Var2.getClass();
                try {
                    js2Var.b = 3;
                    throw null;
                } catch (Throwable unused) {
                    try {
                        throw null;
                    } catch (Throwable th) {
                        zs3Var2.getClass();
                        if (!(obj2 instanceof AutoCloseable)) {
                            if (!(obj2 instanceof ExecutorService)) {
                                fw7.u();
                                return null;
                            }
                            ExecutorService executorService = (ExecutorService) obj2;
                            if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                                executorService.shutdown();
                                while (!zIsTerminated) {
                                    try {
                                        zIsTerminated = executorService.awaitTermination(1L, timeUnit);
                                    } catch (InterruptedException unused2) {
                                        if (!z) {
                                            executorService.shutdownNow();
                                            z = true;
                                        }
                                    }
                                }
                                if (z) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                        }
                        throw th;
                    }
                }
            case 2:
            case 3:
                try {
                    cdc.y0(obj);
                    throw null;
                } catch (Throwable unused3) {
                    zs3Var2 = null;
                    throw null;
                }
            case 4:
                cdc.y0(obj);
                zs3Var = (zs3) obj;
                zs3Var.getClass();
                try {
                    js2Var.b = 6;
                    throw null;
                } catch (Throwable unused4) {
                    try {
                        throw null;
                    } catch (Throwable th2) {
                        zs3Var.getClass();
                        if (!(obj2 instanceof AutoCloseable)) {
                            if (!(obj2 instanceof ExecutorService)) {
                                fw7.u();
                                return null;
                            }
                            ExecutorService executorService2 = (ExecutorService) obj2;
                            if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated2 = executorService2.isTerminated())) {
                                executorService2.shutdown();
                                while (!zIsTerminated2) {
                                    try {
                                        zIsTerminated2 = executorService2.awaitTermination(1L, timeUnit);
                                    } catch (InterruptedException unused5) {
                                        if (!z) {
                                            executorService2.shutdownNow();
                                            z = true;
                                        }
                                    }
                                }
                                if (z) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                        }
                        throw th2;
                    }
                }
            case 5:
            case 6:
                try {
                    cdc.y0(obj);
                    throw null;
                } catch (Throwable unused6) {
                    zs3Var = null;
                    throw null;
                }
            case 7:
                cdc.y0(obj);
                return obj;
            default:
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public static boolean h(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean i(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static String j(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }
}
