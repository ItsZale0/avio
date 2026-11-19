package defpackage;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class svh {
    public static final gz1 a = new gz1(-411106434, false, new l02(28));
    public static final gz1 b = new gz1(715439403, false, new l02(29));
    public static final gz1 c = new gz1(641976403, false, new q02(0));
    public static final gz1 d = new gz1(-838892864, false, new q02(1));
    public static final gz1 e = new gz1(-1453094540, false, new n02(29));
    public static final gz1 f = new gz1(-805019954, false, new r02(0));
    public static final gz1 g = new gz1(1533081347, false, new r02(1));
    public static final gz1 h = new gz1(1140082402, false, new r02(2));
    public static final gz1 i = new gz1(683468904, false, new r02(3));
    public static final gz1 j = new gz1(-1864155805, false, new q02(2));
    public static m85 k;

    public static /* synthetic */ void a(int i2) {
        String str;
        int i3;
        if (i2 != 18) {
            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            i3 = 3;
        } else {
            str = "@NotNull method %s.%s must not return null";
            i3 = 2;
        }
        Object[] objArr = new Object[i3];
        switch (i2) {
            case 1:
            case 7:
            case 13:
                objArr[0] = "membersFromSupertypes";
                break;
            case 2:
            case 8:
            case 14:
                objArr[0] = "membersFromCurrent";
                break;
            case 3:
            case 9:
            case 15:
                objArr[0] = "classDescriptor";
                break;
            case 4:
            case 10:
            case 16:
                objArr[0] = "errorReporter";
                break;
            case 5:
            case 11:
            case 17:
                objArr[0] = "overridingUtil";
                break;
            case 6:
            case 12:
            case 19:
            default:
                objArr[0] = "name";
                break;
            case 18:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
                break;
            case 20:
                objArr[0] = "annotationClass";
                break;
        }
        if (i2 != 18) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
        } else {
            objArr[1] = "resolveOverrides";
        }
        switch (i2) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[2] = "resolveOverridesForStaticMembers";
                break;
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                objArr[2] = "resolveOverrides";
                break;
            case 18:
                break;
            case 19:
            case 20:
                objArr[2] = "getAnnotationParameterByName";
                break;
            default:
                objArr[2] = "resolveOverridesForNonStaticMembers";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i2 == 18) {
            throw new IllegalStateException(str2);
        }
    }

    public static final void b(final p01 p01Var, final float f2, final String str, final String str2, final boolean z, final long j2, final am4 am4Var, jk jkVar, final float f3, q12 q12Var, final int i2) {
        int i3;
        final jk jkVar2;
        sk4 sk4Var;
        str.getClass();
        str2.getClass();
        am4Var.getClass();
        jkVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-97602996);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(p01Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.f(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.i(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var2.i(str2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var2.j(z) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var2.h(j2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var2.g(am4Var.ordinal()) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= sk4Var2.g(jkVar.ordinal()) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= sk4Var2.f(f3) ? 67108864 : 33554432;
        }
        if (sk4Var2.t0(i3 & 1, (38347923 & i3) != 38347922)) {
            boolean zA = u5e.A((Configuration) sk4Var2.o(rq.a));
            float f4 = f3 - 1.0f;
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            k47 k47VarT = xra.t(t21.I(p01Var.a(h47.b, wq1.H), (((zA || z) ? 0.24f : 0.3f) * f2) + (f4 * 72.0f), 0.0f, 2), 72.0f);
            az azVar = new az();
            int iF = azVar.f(new j1b(j2, 0L, de4.M, null, null, null, null, 0L, null, null, null, 0L, null, null, 65530));
            try {
                String upperCase = str.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                azVar.c(upperCase);
                azVar.e(iF);
                azVar.c(" ");
                jkVar2 = jkVar;
                int iF2 = azVar.f(new j1b(jkVar2.e, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65534));
                try {
                    azVar.c(str2);
                    azVar.e(iF2);
                    sk4Var = sk4Var2;
                    k1i.b(azVar.g(), k47VarT, 0L, null, null, null, 0L, 0L, 0L, null, null, 0L, null, 0, false, 1, 0, null, null, null, xpb.b(m5c.b(), 0L, ((g7c) sk4Var2.o(i7c.a)).g.a.b, null, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777181), 0.0f, sk4Var, 0, 12582912, 0, 29229052);
                } catch (Throwable th) {
                    azVar.e(iF2);
                    throw th;
                }
            } catch (Throwable th2) {
                azVar.e(iF);
                throw th2;
            }
        } else {
            jkVar2 = jkVar;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: lm
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    svh.b(p01Var, f2, str, str2, z, j2, am4Var, jkVar2, f3, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final float f2, final jk jkVar, final boolean z, k47 k47Var, boolean z2, q12 q12Var, final int i2) {
        final k47 k47Var2;
        final boolean z3;
        boolean zA;
        int i3;
        final boolean z4;
        jkVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-541259128);
        int i4 = i2 | (sk4Var.f(f2) ? 4 : 2) | (sk4Var.g(jkVar.ordinal()) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | 8192;
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                i3 = i4 & (-57345);
            } else {
                sk4Var.w0();
                i3 = i4 & (-57345);
                zA = z2;
            }
            sk4Var.y();
            final float f3 = 0.012f * f2;
            final float f4 = 2.0f * f3;
            boolean zJ = sk4Var.j(zA) | ((i3 & 896) == 256) | sk4Var.f(f4) | sk4Var.f(f3) | ((i3 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                z4 = zA;
                zh4 zh4Var = new zh4() { // from class: jm
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        float f5;
                        float f6;
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        float f7 = (z4 || z) ? 0.06f : 0.03f;
                        float f8 = f7 * 3.0f;
                        float fQ0 = gf3Var.q0(12.0f);
                        float f9 = 2.0f * fQ0;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - f9;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f9;
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                        float f10 = fIntBitsToFloat / 2.0f;
                        float f11 = fQ0 + f10;
                        float f12 = fIntBitsToFloat2 / 2.0f;
                        float f13 = fQ0 + f12;
                        int i5 = 0;
                        while (i5 < 60) {
                            boolean z5 = i5 % 5 == 0;
                            float f14 = (!z5 || i5 % 15 == 0) ? fIntBitsToFloat3 * f7 : fIntBitsToFloat3 * f8;
                            double radians = Math.toRadians(((double) i5) * 6.0d);
                            double dAtan2 = Math.atan2(Math.sin(radians), Math.cos(radians));
                            int i6 = i5;
                            boolean z6 = z5;
                            double dMin = Math.min(Math.abs(((double) f10) / Math.cos(dAtan2)), Math.abs(((double) f12) / Math.sin(dAtan2)));
                            double dCos = (Math.cos(dAtan2) * dMin) + ((double) f11);
                            float f15 = f10;
                            float f16 = f12;
                            double dSin = (Math.sin(dAtan2) * dMin) + ((double) f13);
                            gf3 gf3Var2 = gf3Var;
                            float f17 = f13;
                            double d2 = f14;
                            double dCos2 = dCos - (Math.cos(dAtan2) * d2);
                            double dSin2 = dSin - (Math.sin(dAtan2) * d2);
                            if (z6) {
                                f5 = f4;
                                f6 = 0.5f;
                            } else {
                                f5 = f3;
                                f6 = 0.3f;
                            }
                            long j2 = jkVar.b;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) dCos)) << 32) | (((long) Float.floatToRawIntBits((float) dSin)) & 4294967295L);
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((float) dSin2)) & 4294967295L) | (((long) Float.floatToRawIntBits((float) dCos2)) << 32);
                            gf3Var = gf3Var2;
                            gf3.t(gf3Var, j2, jFloatToRawIntBits, jFloatToRawIntBits2, f5, 1, null, f6, 416);
                            i5 = i6 + 1;
                            f11 = f11;
                            f10 = f15;
                            f12 = f16;
                            f13 = f17;
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var);
                objO0 = zh4Var;
            } else {
                z4 = zA;
            }
            k47Var2 = k47Var;
            wl7.c(6, sk4Var, (zh4) objO0, k47Var2);
            z3 = z4;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
            z3 = z2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f2, jkVar, z, k47Var2, z3, i2) { // from class: km
                public final /* synthetic */ float a;
                public final /* synthetic */ jk b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ k47 d;
                public final /* synthetic */ boolean e;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(3073);
                    svh.c(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(float f2, jk jkVar, am4 am4Var, boolean z, k47 k47Var, float f3, q12 q12Var, int i2) {
        jkVar.getClass();
        am4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-895569278);
        int i3 = i2 | (sk4Var.f(f2) ? 4 : 2) | (sk4Var.g(jkVar.ordinal()) ? 32 : 16) | (sk4Var.g(am4Var.ordinal()) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.f(f3) ? 131072 : 65536);
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            qq.f(z22.n.a(d36.a), x5e.K(1694553538, new mm(k47Var, u5e.A((Configuration) sk4Var.o(rq.a)), z, f2, f3, jkVar, am4Var), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nm(f2, jkVar, am4Var, z, k47Var, f3, i2);
        }
    }

    public static final void e(Bitmap bitmap, rb6 rb6Var, k47 k47Var, q12 q12Var, int i2) {
        k47Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1790569831);
        int i3 = i2 | (sk4Var.k(bitmap) ? 4 : 2) | (sk4Var.i(rb6Var) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            ggi.a(k47Var, wq1.f, false, x5e.K(1905321789, new gc((Object) rb6Var, (Object) bitmap, (byte) 27), sk4Var), sk4Var, ((i3 >> 6) & 14) | 3120, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 0, i2, (Object) bitmap, (Object) rb6Var, (Object) k47Var);
        }
    }

    public static final void f(String str, long j2, xh4 xh4Var, float f2, k47 k47Var, ya6 ya6Var, q12 q12Var, int i2) {
        ya6 ya6Var2;
        xh4Var.getClass();
        k47Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-621084655);
        int i3 = i2 | (sk4Var.i(str) ? 4 : 2) | (sk4Var.h(j2) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.f(f2) ? 2048 : 1024) | (sk4Var.i(k47Var) ? 16384 : 8192) | 196608;
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            ya6 ya6Var3 = ya6.d;
            dy9 dy9VarO = o(ya6Var3);
            int iOrdinal = ya6Var3.ordinal();
            float f3 = (iOrdinal == 2 || iOrdinal == 3) ? 56.0f : 22.0f;
            k47 k47VarG = qk5.G(aq2.n(cdc.N(xra.c(k47Var, 1.0f), dy9VarO), j2, wl7.f), false, null, new ov9(0), xh4Var, 11);
            iw6 iw6VarC = a01.c(wq1.K, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            k47 k47VarK = t21.K(h47.b, 0.0f, 0.0f, f3 * f2, f2 * 14.0f, 3);
            float f4 = 54.0f * f2;
            apb.b(str, k47VarK, 0L, new tk0(rlb.a, sa5.X(f4, 4294967296L), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, new xpb(ls1.b, sa5.X(f4, 4294967296L), de4.J, null, kb6.a, 0L, null, 0L, null, null, 6, 0L, null, null, 16744408), sk4Var, i3 & 14, 24576, 114676);
            sk4Var.x(true);
            ya6Var2 = ya6Var3;
        } else {
            sk4Var.w0();
            ya6Var2 = ya6Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new g05(str, j2, xh4Var, f2, k47Var, ya6Var2, i2);
        }
    }

    public static final void g(final boolean z, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final rb6 rb6Var, final float f2, final k47 k47Var, q12 q12Var, final int i2) {
        sb6 sb6Var;
        int i3;
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        k47Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1226610210);
        int i4 = i2 | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.k(xh4Var2) ? 256 : 128) | (sk4Var.k(xh4Var3) ? 2048 : 1024) | (sk4Var.i(rb6Var) ? 16384 : 8192) | (sk4Var.f(f2) ? 131072 : 65536) | (sk4Var.i(k47Var) ? 1048576 : 524288);
        if (sk4Var.t0(i4 & 1, (599187 & i4) != 599186)) {
            my9 my9VarA = ky9.a(new qd0(8.0f * f2, true, new js((byte) 2)), wq1.L, sk4Var, 0);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            String strH0 = qk5.h0(R.string.startrek_media_previous, sk4Var);
            long j2 = rb6Var.e;
            uy9 uy9Var = uy9.a;
            h47 h47Var = h47.b;
            k(sb6.a, strH0, j2, xh4Var2, ya6.a, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, ((i4 << 3) & 7168) | 24582);
            if (z) {
                sb6Var = sb6.c;
                i3 = R.string.startrek_media_pause;
            } else {
                sb6Var = sb6.b;
                i3 = R.string.startrek_media_play;
            }
            k(sb6Var, qk5.h0(i3, sk4Var), rb6Var.f, xh4Var, ya6.b, xra.c(uy9Var.c(h47Var, 1.2f, true), 1.0f), sk4Var, ((i4 << 6) & 7168) | 24576);
            k(sb6.d, qk5.h0(R.string.startrek_media_next, sk4Var), rb6Var.b, xh4Var3, ya6.c, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, (i4 & 7168) | 24582);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, xh4Var, xh4Var2, xh4Var3, rb6Var, f2, k47Var, i2) { // from class: za6
                public final /* synthetic */ k47 H;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ xh4 b;
                public final /* synthetic */ xh4 c;
                public final /* synthetic */ xh4 d;
                public final /* synthetic */ rb6 e;
                public final /* synthetic */ float f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    svh.g(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(String str, String str2, k47 k47Var, xpb xpbVar, xpb xpbVar2, float f2, q12 q12Var, int i2) {
        str.getClass();
        k47Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1721532833);
        int i3 = i2 | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | (sk4Var.i(xpbVar) ? 2048 : 1024) | (sk4Var.i(xpbVar2) ? 16384 : 8192) | (sk4Var.f(f2) ? 1048576 : 524288);
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            k47 k47VarG = qq.G(k47Var, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            float f3 = 1.0f;
            apb.b(str, k47VarG2.e(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true)), 0L, pye.e(5, 0L, sa5.X(58.0f * f2, 4294967296L)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var, i3 & 14, ((i3 << 12) & 29360128) | 24576, 114676);
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f3 = Float.MAX_VALUE;
            }
            apb.b(str2, k47VarG3.e(new r46(f3, true)), 0L, pye.e(5, 0L, sa5.X(48.0f * f2, 4294967296L)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar2, sk4Var, (i3 >> 3) & 14, ((i3 << 9) & 29360128) | 24576, 114676);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n63(str, str2, k47Var, xpbVar, xpbVar2, f2, i2);
        }
    }

    public static final void i(final mb6 mb6Var, final k47 k47Var, final xpb xpbVar, final xpb xpbVar2, final xpb xpbVar3, final float f2, final float f3, q12 q12Var, final int i2) {
        sk4 sk4Var;
        mb6Var.getClass();
        k47Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1791263341);
        int i3 = i2 | (sk4Var2.g(mb6Var.ordinal()) ? 4 : 2) | (sk4Var2.i(k47Var) ? 32 : 16) | (sk4Var2.i(xpbVar) ? 256 : 128) | (sk4Var2.i(xpbVar2) ? 2048 : 1024) | (sk4Var2.i(xpbVar3) ? 16384 : 8192) | (sk4Var2.f(f2) ? 1048576 : 524288) | (sk4Var2.f(f3) ? 8388608 : 4194304);
        if (sk4Var2.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            k47 k47VarG = qq.G(k47Var, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            String strH0 = qk5.h0(R.string.startrek_label_mode_selector, sk4Var2);
            Locale locale = Locale.ROOT;
            String upperCase = strH0.toUpperCase(locale);
            upperCase.getClass();
            h47 h47Var = h47.b;
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            st1 st1Var = st1.a;
            apb.b(upperCase, st1Var.b(k47VarG2, 1.0f, true), 0L, pye.e(5, 0L, sa5.X(58.0f * f3, 4294967296L)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var2, 0, ((i3 << 15) & 29360128) | 24576, 114676);
            String upperCase2 = qk5.i0(R.string.startrek_using_mode, new Object[]{qk5.h0(wvh.c(mb6Var), sk4Var2)}, sk4Var2).toUpperCase(locale);
            upperCase2.getClass();
            float f4 = 48.0f * f3;
            apb.b(upperCase2, qq.G(st1Var.b(xra.g(h47Var, 1.0f), 1.0f, true), 0.0f, 0.0f, (0.3f * f2) + 0.7f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.X(f4, 4294967296L)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar2, sk4Var2, 0, ((i3 << 12) & 29360128) | 24576, 114676);
            String upperCase3 = qk5.h0(R.string.startrek_tap_panels_hint, sk4Var2).toUpperCase(locale);
            upperCase3.getClass();
            apb.b(upperCase3, st1Var.b(xra.g(h47Var, 1.0f), 1.0f, true), 0L, pye.e(5, 0L, sa5.X(f4, 4294967296L)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var2, 0, ((i3 << 9) & 29360128) | 24576, 114676);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(k47Var, xpbVar, xpbVar2, xpbVar3, f2, f3, i2) { // from class: ab6
                public final /* synthetic */ float H;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ xpb c;
                public final /* synthetic */ xpb d;
                public final /* synthetic */ xpb e;
                public final /* synthetic */ float f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(196609);
                    svh.i(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void j(String str, long j2, float f2, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var;
        k47Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1491558753);
        int i3 = i2 | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.h(j2) ? 32 : 16) | (sk4Var2.f(f2) ? 256 : 128) | (sk4Var2.i(k47Var) ? 2048 : 1024);
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            k47 k47VarN = aq2.n(cdc.N(k47Var, ey9.a(50)), j2, wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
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
            float f3 = 44.0f * f2;
            apb.b(str, null, 0L, new tk0(rlb.a, sa5.X(f3, 4294967296L), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, new xpb(ls1.b, sa5.X(f3, 4294967296L), de4.J, null, kb6.a, 0L, null, 0L, null, null, 3, 0L, null, null, 16744408), sk4Var2, i3 & 14, 24576, 114678);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gk(str, j2, f2, k47Var, i2);
        }
    }

    public static final void k(sb6 sb6Var, final String str, final long j2, final xh4 xh4Var, final ya6 ya6Var, final k47 k47Var, q12 q12Var, final int i2) {
        int i3;
        sb6 sb6Var2;
        str.getClass();
        xh4Var.getClass();
        k47Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(297895846);
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var.g(sb6Var.ordinal()) ? 4 : 2);
        } else {
            i3 = i2;
        }
        int i4 = i3 | (sk4Var.i(str) ? 32 : 16) | (sk4Var.h(j2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.i(k47Var) ? 131072 : 65536);
        if (sk4Var.t0(i4 & 1, (74899 & i4) != 74898)) {
            k47 k47VarG = qk5.G(aq2.n(cdc.N(xra.c(k47Var, 1.0f), o(ya6Var)), j2, wl7.f), false, null, new ov9(0), xh4Var, 11);
            boolean z = (i4 & 112) == 32;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new ka(str, (byte) 20);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47VarG, false, (zh4) objO0);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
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
            k47 k47VarE = ffa.e(xra.c(h47.b, 0.38f), 1.35f, false);
            boolean z2 = (i4 & 14) == 4;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                sb6Var2 = sb6Var;
                objO1 = new xd3((Object) sb6Var2, (byte) 21);
                sk4Var.Q0(objO1);
            } else {
                sb6Var2 = sb6Var;
            }
            wl7.c(6, sk4Var, (zh4) objO1, k47VarE);
            sk4Var.x(true);
        } else {
            sb6Var2 = sb6Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final sb6 sb6Var3 = sb6Var2;
            fg9VarF.d = new ni4() { // from class: cb6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    svh.k(sb6Var3, str, j2, xh4Var, ya6Var, k47Var, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void l(final m85 m85Var, final String str, final String str2, final long j2, final int i2, mh5 mh5Var, List list, zh4 zh4Var, k47 k47Var, q12 q12Var, final int i3) {
        List list2;
        mh5 mh5Var2;
        final zh4 zh4Var2;
        k47 k47Var2;
        zh4 zh4Var3;
        m85Var.getClass();
        str.getClass();
        str2.getClass();
        int i4 = mh5Var.b;
        int i5 = mh5Var.a;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(854465165);
        int i6 = i3 | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.g(i2) ? 16384 : 8192) | (sk4Var.k(mh5Var) ? 131072 : 65536) | (sk4Var.k(zh4Var) ? 8388608 : 4194304) | 100663296;
        if (sk4Var.t0(i6 & 1, (i6 & 38347923) != 38347922)) {
            h47 h47Var = h47.b;
            k47 k47VarN = cdc.N(xra.g(h47Var, 1.0f), ey9.c(12.0f));
            jl3 jl3Var = gt1.a;
            long j3 = ((et1) sk4Var.o(jl3Var)).G;
            m15 m15Var = wl7.f;
            k47 k47VarG = t21.G(aq2.n(k47VarN, j3, m15Var), 12.0f);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            k47 k47VarN2 = aq2.n(cdc.N(xra.p(h47Var, 32.0f), ey9.c(8.0f)), ls1.b(0.15f, j2), m15Var);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarN2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            h47 h47Var2 = h47Var;
            h55.a(m85Var, null, xra.p(h47Var, 18.0f), j2, sk4Var, (i6 & 14) | 3504, 0);
            sk4Var.x(true);
            qq.l(sk4Var, xra.t(h47Var2, 8.0f));
            r46 r46Var = new r46(1.0f, true);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, r46Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            jl3 jl3Var2 = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var2)).i;
            de4 de4Var = de4.M;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, ((i6 >> 3) & 14) | 1572864, 0, 131002);
            apb.b(str2, null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).l, sk4Var, (i6 >> 6) & 14, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
            apb.b(String.format("%02d:00", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)), null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).f, sk4Var, 1572864, 0, 131002);
            qq.l(sk4Var, xra.t(h47Var2, 8.0f));
            int i7 = i6 & 57344;
            mh5Var2 = mh5Var;
            int i8 = i6 & 29360128;
            boolean zK = (i7 == 16384) | sk4Var.k(mh5Var2) | (i8 == 8388608);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                zh4Var3 = zh4Var;
                objO0 = new ff2(i2, mh5Var2, zh4Var3, (byte) 2);
                sk4Var.Q0(objO0);
            } else {
                zh4Var3 = zh4Var;
            }
            bnf.b((xh4) objO0, xra.p(h47Var2, 32.0f), false, omf.p(sk4Var), null, eth.a, sk4Var, 1572912, 52);
            qq.l(sk4Var, xra.t(h47Var2, 4.0f));
            boolean zK2 = (i7 == 16384) | sk4Var.k(mh5Var2) | (i8 == 8388608);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                objO1 = new ff2(i2, mh5Var2, zh4Var3, (byte) 3);
                sk4Var.Q0(objO1);
            }
            bnf.b((xh4) objO1, xra.p(h47Var2, 32.0f), false, omf.p(sk4Var), null, eth.b, sk4Var, 1572912, 52);
            k98.o(sk4Var, true, h47Var2, 4.0f, sk4Var);
            float f2 = i2;
            zq1 zq1Var = new zq1(i5, i4);
            int i9 = i4 - i5;
            int i10 = i9 - 1;
            k47 k47VarG3 = xra.g(h47Var2, 1.0f);
            zsa zsaVar = zsa.a;
            zh4Var2 = zh4Var;
            usa usaVarE = zsa.e(j2, j2, ls1.b(0.2f, j2), sk4Var, 1012);
            boolean z2 = i8 == 8388608;
            Object objO2 = sk4Var.o0();
            if (z2 || objO2 == wq1Var) {
                objO2 = new iya(zh4Var2, (byte) 6);
                sk4Var.Q0(objO2);
            }
            sta.a(f2, (zh4) objO2, k47VarG3, false, zq1Var, i10, null, usaVarE, null, sk4Var, 384, 328);
            k47 k47VarI = t21.I(xra.g(h47Var2, 1.0f), 4.0f, 0.0f, 2);
            boolean zK3 = sk4Var.k(mh5Var2) | sk4Var.g(i9);
            Object objO3 = sk4Var.o0();
            if (zK3 || objO3 == wq1Var) {
                list2 = list;
                objO3 = new pvb(list2, mh5Var2, i9);
                sk4Var.Q0(objO3);
            } else {
                list2 = list;
            }
            iw6 iw6Var = (iw6) objO3;
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6Var);
            sa5.a0(sk4Var, taVar2, m98VarQ5);
            k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA4);
            sk4Var.E0(-1936276103);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                apb.b(k36.k(((Number) it.next()).intValue(), " min"), null, ((et1) sk4Var.o(gt1.a)).s, null, sa5.N(9), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, 24576, 0, 131050);
            }
            k98.p(sk4Var, false, true, true);
            k47Var2 = h47Var2;
        } else {
            list2 = list;
            mh5Var2 = mh5Var;
            zh4Var2 = zh4Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final mh5 mh5Var3 = mh5Var2;
            final List list3 = list2;
            final k47 k47Var3 = k47Var2;
            fg9VarF.d = new ni4(str, str2, j2, i2, mh5Var3, list3, zh4Var2, k47Var3, i3) { // from class: ovb
                public final /* synthetic */ List H;
                public final /* synthetic */ zh4 I;
                public final /* synthetic */ k47 J;
                public final /* synthetic */ String b;
                public final /* synthetic */ String c;
                public final /* synthetic */ long d;
                public final /* synthetic */ int e;
                public final /* synthetic */ mh5 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1575937);
                    svh.l(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final gt m(float f2, float f3, float f4) {
        gt gtVarA = kt.a();
        gtVarA.i(f3, 0.0f);
        gtVarA.h(f4, f2 / 2.0f);
        gtVarA.h(f3, f2);
        gtVarA.e();
        return gtVarA;
    }

    public static zec n(ne7 ne7Var, u47 u47Var) {
        if (ne7Var == null) {
            a(19);
            throw null;
        }
        if (u47Var == null) {
            a(20);
            throw null;
        }
        Collection collectionJ = u47Var.j();
        if (collectionJ.size() != 1) {
            return null;
        }
        for (zec zecVar : ((pj1) collectionJ.iterator().next()).L()) {
            if (zecVar.getName().equals(ne7Var)) {
                return zecVar;
            }
        }
        return null;
    }

    public static final dy9 o(ya6 ya6Var) {
        ya6Var.getClass();
        int iOrdinal = ya6Var.ordinal();
        if (iOrdinal == 0) {
            return ey9.b(50, 0, 0, 50);
        }
        if (iOrdinal == 1) {
            return ey9.a(0);
        }
        if (iOrdinal == 2) {
            return ey9.b(0, 50, 50, 0);
        }
        if (iOrdinal == 3) {
            return ey9.a(50);
        }
        fh2.d();
        return null;
    }

    public static LinkedHashSet p(ne7 ne7Var, Collection collection, Collection collection2, u47 u47Var, vr3 vr3Var, az7 az7Var, boolean z) {
        if (collection == null) {
            a(13);
            throw null;
        }
        if (u47Var == null) {
            a(15);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        az7Var.h(ne7Var, collection, collection2, u47Var, new j33(vr3Var, linkedHashSet, z));
        return linkedHashSet;
    }

    public static LinkedHashSet q(ne7 ne7Var, AbstractCollection abstractCollection, Collection collection, u47 u47Var, vr3 vr3Var, az7 az7Var) {
        if (u47Var != null) {
            return p(ne7Var, abstractCollection, collection, u47Var, vr3Var, az7Var, false);
        }
        a(3);
        throw null;
    }

    public static LinkedHashSet r(ne7 ne7Var, Collection collection, AbstractCollection abstractCollection, u47 u47Var, az7 az7Var) {
        udg udgVar = udg.e;
        if (collection == null) {
            a(7);
            throw null;
        }
        if (u47Var != null) {
            return p(ne7Var, collection, abstractCollection, u47Var, udgVar, az7Var, true);
        }
        a(9);
        throw null;
    }

    public static Object s(int i2) {
        if (i2 < 2 || i2 > 1073741824 || Integer.highestOneBit(i2) != i2) {
            fw7.y(k36.l(i2, "must be power of 2 between 2^1 and 2^30: ", new StringBuilder(String.valueOf(i2).length() + 41)));
            return null;
        }
        if (i2 <= 256) {
            return new byte[i2];
        }
        return i2 <= 65536 ? new short[i2] : new int[i2];
    }

    public static int t(int i2, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i2] & 255;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i2] : ((int[]) obj)[i2];
    }

    public static void u(int i2, int i3, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i2] = (byte) i3;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i2] = (short) i3;
        } else {
            ((int[]) obj)[i2] = i3;
        }
    }

    public static int v(Object obj, Object obj2, int i2, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iK = wvh.k(obj);
        int i3 = iK & i2;
        int iT = t(i3, obj3);
        if (iT != 0) {
            int i4 = ~i2;
            int i5 = iK & i4;
            int i6 = -1;
            while (true) {
                int i7 = iT - 1;
                int i8 = iArr[i7];
                int i9 = i8 & i2;
                if ((i8 & i4) != i5 || !Objects.equals(obj, objArr[i7]) || (objArr2 != null && !Objects.equals(obj2, objArr2[i7]))) {
                    if (i9 == 0) {
                        break;
                    }
                    i6 = i7;
                    iT = i9;
                } else {
                    if (i6 == -1) {
                        u(i3, i9, obj3);
                        return i7;
                    }
                    iArr[i6] = (iArr[i6] & i4) | (i9 & i2);
                    return i7;
                }
            }
        }
        return -1;
    }
}
