package defpackage;

import android.content.Context;
import j$.time.Instant;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class myd {
    public static final tla a = tla.e;
    public static final float b = 8.0f;
    public static final float c = 1.0f;

    public static final void a(o91 o91Var, k47 k47Var, String str, q12 q12Var, int i) {
        o91Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2046694459);
        int i2 = (sk4Var.i(o91Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(str) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            p91 p91Var = o91Var.d;
            ggi.a(aq2.m(k47Var, p91Var.b, null, 0.0f, 6), null, false, x5e.K(-1452241233, new rg((Object) o91Var, (Object) str, (Object) p91Var, (byte) 8), sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b91((byte) 0, i, o91Var, k47Var, str);
        }
    }

    public static final void b(final o91 o91Var, final float f, final float f2, final float f3, final k47 k47Var, q12 q12Var, final int i) {
        de4 de4Var;
        zc4 zc4Var;
        int i2;
        boolean z;
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-864353944);
        int i4 = i | (sk4Var.i(o91Var) ? 4 : 2) | (sk4Var.f(f) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128) | (sk4Var.f(f3) ? 2048 : 1024);
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            final p91 p91Var = o91Var.d;
            final lpb lpbVarO = jsh.o(sk4Var);
            q91 q91Var = p91Var.L;
            q91 q91Var2 = q91.b;
            boolean z2 = q91Var == q91Var2;
            long jF = zq4.f(sa5.X(z2 ? 1.22f * f3 : f3, 4294967296L), sk4Var);
            long jB = ls1.b(aq2.w(1.0f - o91Var.e, 0.0f, 1.0f), p91Var.d);
            if (z2) {
                dd4 dd4Var = m5c.l;
                de4Var = de4.J;
                zc4Var = dd4Var;
                i2 = 1;
            } else {
                zc4 zc4Var2 = m5c.a().a.f;
                de4Var = de4.M;
                zc4Var = zc4Var2;
                i2 = 0;
            }
            de4 de4Var2 = de4Var;
            sa5.n(jF);
            long j = 1095216660480L & jF;
            long jG = eg5.g(0.7f, jF, j);
            float f4 = z2 ? -0.02f : -0.05f;
            sa5.n(jF);
            xpb xpbVar = new xpb(jB, jF, de4Var2, new xd4(i2), zc4Var, sa5.X(bqb.c(jF) * f4, j), null, 0L, null, null, 0, jG, new wh8(false), new ye6(ve6.b, 17, 0), 15073104);
            if (p91Var.L == q91Var2) {
                z = false;
                i3 = 1;
            } else {
                z = false;
                i3 = 0;
            }
            boolean z3 = z;
            final xpb xpbVarN = n(p91Var.e, f, null, i3, sk4Var, 12);
            final xpb xpbVarN2 = n(ls1.b(p91Var.f, p91Var.e), f, de4.J, i3, sk4Var, 8);
            final xpb xpbVarN3 = n(p91Var.J, f, de4.M, i3, sk4Var, 8);
            iw6 iw6VarC = a01.c(wq1.b, z3);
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
            f01 f01Var = f01.a;
            h47 h47Var = h47.b;
            jwe.d((!o91Var.g || o91Var.b <= 0) ? z3 ? 1 : 0 : true, f01Var.b(h47Var), nq3.g(qri.J(260, z3 ? 1 : 0, null, 6), 2).a(nq3.j(qri.J(260, z3 ? 1 : 0, null, 6), 0.88f, 0L, 4)), nq3.h(qri.J(260, 0, null, 6), 2).a(nq3.l(qri.J(260, 0, null, 6), 0.88f, 0L, 4)), null, x5e.K(-488123706, new qc((Object) p91Var, (Object) xpbVar, (Object) lpbVarO, (Object) o91Var, (byte) 2), sk4Var), sk4Var, 200064, 16);
            sk4Var = sk4Var;
            k47 k47VarB = f01Var.b(h47Var);
            boolean zG = ((i4 & 14) == 4) | sk4Var.g(p91Var.ordinal()) | ((i4 & 896) == 256) | sk4Var.i(lpbVarO) | sk4Var.i(xpbVarN3) | sk4Var.i(xpbVarN) | sk4Var.i(xpbVarN2);
            Object objO0 = sk4Var.o0();
            if (zG || objO0 == o12.a) {
                zh4 zh4Var = new zh4() { // from class: c91
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        o91 o91Var2;
                        int i5;
                        m71 m71Var;
                        long j2;
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        char c2 = ' ';
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 7.0f;
                        long j3 = 4294967295L;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 6.0f;
                        o91 o91Var3 = o91Var;
                        int i6 = 0;
                        for (Object obj2 : o91Var3.c) {
                            int i7 = i6 + 1;
                            if (i6 < 0) {
                                aq2.v0();
                                throw null;
                            }
                            int i8 = 0;
                            for (Object obj3 : (i95) obj2) {
                                int i9 = i8 + 1;
                                if (i8 < 0) {
                                    aq2.v0();
                                    throw null;
                                }
                                m71 m71Var2 = (m71) obj3;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((i8 + 0.5f) * fIntBitsToFloat)) << c2) | (((long) Float.floatToRawIntBits((i6 + 0.5f) * fIntBitsToFloat2)) & j3);
                                boolean z4 = m71Var2.c;
                                int i10 = m71Var2.a;
                                boolean z5 = z4 && i10 == o91Var3.b;
                                p91 p91Var2 = p91Var;
                                if (z5) {
                                    j2 = jFloatToRawIntBits;
                                    o91Var2 = o91Var3;
                                    i5 = i6;
                                    m71Var = m71Var2;
                                    gf3.K0(gf3Var, p91Var2.I, gf3Var.q0(f2) / 2.0f, j2, 0.0f, null, 0, 120);
                                } else {
                                    o91Var2 = o91Var3;
                                    i5 = i6;
                                    m71Var = m71Var2;
                                    j2 = jFloatToRawIntBits;
                                }
                                myd.o(gf3Var, lpbVarO, String.valueOf(i10), z5 ? xpbVarN3 : m71Var.c ? xpbVarN : xpbVarN2, j2, z5 ? (byte) 3 : p91Var2.K);
                                i8 = i9;
                                o91Var3 = o91Var2;
                                i6 = i5;
                                c2 = ' ';
                                j3 = 4294967295L;
                            }
                            i6 = i7;
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var);
                objO0 = zh4Var;
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarB);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f, f2, f3, k47Var, i) { // from class: d91
                public final /* synthetic */ float b;
                public final /* synthetic */ float c;
                public final /* synthetic */ float d;
                public final /* synthetic */ k47 e;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(24577);
                    myd.b(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final String str, final boolean z, final String str2, final long j, final int i, final float f, final float f2, k47 k47Var, q12 q12Var, final int i2) {
        final k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-743306696);
        int i3 = i2 | (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.h(j) ? 2048 : 1024) | (sk4Var.g(i) ? 16384 : 8192) | (sk4Var.f(f) ? 131072 : 65536) | (sk4Var.f(f2) ? 1048576 : 524288) | 12582912;
        if (sk4Var.t0(i3 & 1, (i3 & 4793491) != 4793490)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.N, sk4Var, 54);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            zc4 zc4Var = m5c.a().a.f;
            apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, new xpb(j, zq4.f(sa5.X(f, 4294967296L), sk4Var), de4.M, new xd4(i), zc4Var, zq4.f(sa5.X((-0.01f) * f, 4294967296L), sk4Var), null, 0L, null, null, 0, 0L, new wh8(false), null, 16252752), sk4Var, i3 & 14, 24576, 114686);
            sk4Var = sk4Var;
            jwe.c(uy9.a, z, null, nq3.g(qri.J(260, 0, null, 6), 2).a(nq3.c(qri.J(260, 0, null, 6), null, 14)), nq3.h(qri.J(260, 0, null, 6), 2).a(nq3.m(qri.J(260, 0, null, 6), null, 14)), null, x5e.K(528121460, new pi4() { // from class: f91
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        zc4 zc4Var2 = m5c.a().a.f;
                        de4 de4Var = de4.K;
                        apb.b(str2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, new xpb(j, zq4.f(sa5.X(f2, 4294967296L), sk4Var2), de4Var, new xd4(i ? 1 : 0), zc4Var2, 0L, null, 0L, null, null, 0, 0L, new wh8(false), null, 16252880), sk4Var2, 0, 24576, 114686);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 1600518 | (i3 & 112), 18);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, z, str2, j, i, f, f2, k47Var2, i2) { // from class: g91
                public final /* synthetic */ float H;
                public final /* synthetic */ k47 I;
                public final /* synthetic */ String a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ String c;
                public final /* synthetic */ long d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ float f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    String str3 = this.a;
                    boolean z2 = this.b;
                    String str4 = this.c;
                    long j2 = this.d;
                    boolean z3 = this.e;
                    float f3 = this.f;
                    float f4 = this.H;
                    k47 k47Var3 = this.I;
                    myd.c(str3, z2, str4, j2, z3 ? 1 : 0, f3, f4, k47Var3, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static float d(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static final void e(ztb ztbVar, Instant instant, String str, String str2, k9a k9aVar, kj1 kj1Var, i95 i95Var, i95 i95Var2, zh4 zh4Var, am4 am4Var, am4 am4Var2, am4 am4Var3, q12 q12Var, int i) {
        boolean z;
        ztbVar.getClass();
        instant.getClass();
        str.getClass();
        str2.getClass();
        kj1Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1975519947);
        int i2 = i | (sk4Var.i(ztbVar) ? 4 : 2) | (sk4Var.k(instant) ? 32 : 16) | (sk4Var.i(str) ? 256 : 128) | (sk4Var.i(str2) ? 2048 : 1024) | (sk4Var.i(k9aVar) ? 16384 : 8192) | (sk4Var.i(kj1Var) ? 131072 : 65536) | (sk4Var.i(i95Var) ? 1048576 : 524288) | (sk4Var.i(i95Var2) ? 8388608 : 4194304) | (sk4Var.k(zh4Var) ? 67108864 : 33554432) | (sk4Var.g(am4Var == null ? -1 : am4Var.ordinal()) ? 536870912 : 268435456);
        int i3 = (sk4Var.g(am4Var2 == null ? -1 : am4Var2.ordinal()) ? 4 : 2) | (sk4Var.g(am4Var3 != null ? am4Var3.ordinal() : -1) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, ((306783379 & i2) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            boolean zIsEmpty = i95Var2.isEmpty();
            int i4 = 29360128 & i2;
            boolean z2 = i4 == 8388608;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = v(i95Var2);
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            f01 f01Var = f01.a;
            vvd.b(str, t21.K(f01Var.a(h47Var, ov0Var), 20.0f, 16.0f, 0.0f, 0.0f, 12), am4Var3, sk4Var, ((i2 >> 6) & 14) | ((i3 << 3) & 896));
            int i5 = i2 & 458752;
            boolean z3 = ((i2 & 57344) == 16384) | (i5 == 131072);
            Object objO1 = sk4Var.o0();
            if (z3 || objO1 == wq1Var) {
                objO1 = new l48(k9aVar, kj1Var);
                sk4Var.Q0(objO1);
            }
            l48 l48Var = (l48) objO1;
            k47 k47VarK = t21.K(f01Var.a(h47Var, wq1.e), 44.0f, 12.0f, 0.0f, 0.0f, 12);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new inc((byte) 27);
                sk4Var.Q0(objO2);
            }
            zq4.b(l48Var, k47VarK, (zh4) objO2, null, "landscapeSelectedCity", null, x5e.K(-1440738322, new uyc(instant, str2, ztbVar, am4Var, am4Var3, (byte) 0), sk4Var), sk4Var, 1597824, 40);
            if (zIsEmpty) {
                sk4Var = sk4Var;
                sk4Var.E0(-330046937);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-331183800);
                k47 k47VarK2 = t21.K(f01Var.a(h47Var, wq1.H), 0.0f, 0.0f, 44.0f, 0.0f, 11);
                qd0 qd0Var = new qd0(10.0f, true, new js((byte) 2));
                mv0 mv0Var = wq1.Q;
                boolean zI = (i4 == 8388608) | sk4Var.i(list) | ((3670016 & i2) == 1048576) | ((i2 & 14) == 4) | sk4Var.k(instant) | ((i2 & 7168) == 2048) | (i5 == 131072) | ((234881024 & i2) == 67108864) | ((i3 & 14) == 4) | ((i3 & 112) == 32);
                Object objO3 = sk4Var.o0();
                if (zI || objO3 == wq1Var) {
                    z = false;
                    syc sycVar = new syc(i95Var2, list, i95Var, ztbVar, instant, str2, kj1Var, zh4Var, am4Var2, am4Var3, (byte) 1);
                    sk4Var.Q0(sycVar);
                    objO3 = sycVar;
                } else {
                    z = false;
                }
                sk4Var = sk4Var;
                rsh.e(k47VarK2, null, null, qd0Var, mv0Var, null, false, null, (zh4) objO3, sk4Var, 221184, 462);
                sk4Var.x(z);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tyc(ztbVar, instant, str, str2, k9aVar, kj1Var, i95Var, i95Var2, zh4Var, am4Var, am4Var2, am4Var3, i, (byte) 1);
        }
    }

    public static float f(float f) {
        return f <= 0.0031308f ? f * 12.92f : (float) ((Math.pow(f, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    public static final void g(int i, q12 q12Var) {
        boolean zBooleanValue;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-436199362);
        byte b2 = 1;
        boolean z = false;
        if (sk4Var.t0(i & 1, i != 0)) {
            if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                sk4Var.E0(1755907306);
                sk4Var.x(false);
                zBooleanValue = true;
            } else {
                sk4Var.E0(1719211109);
                zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                sk4Var.x(false);
            }
            Context context = (Context) sk4Var.o(rq.b);
            o40 o40Var = (o40) sk4Var.o(p40.a);
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new ym6((byte) 26);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var, 48);
            if (!zBooleanValue && o40Var.G) {
                z = true;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zJ = sk4Var.j(z) | sk4Var.i(yb7Var) | sk4Var.k(context);
            Object objO1 = sk4Var.o0();
            if (zJ || objO1 == wq1Var) {
                objO1 = new xd((xc2) null, yb7Var, context, z);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, boolValueOf);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new to7(i, b2);
        }
    }

    public static final void h(ztb ztbVar, Instant instant, String str, String str2, k9a k9aVar, kj1 kj1Var, i95 i95Var, i95 i95Var2, zh4 zh4Var, am4 am4Var, am4 am4Var2, am4 am4Var3, q12 q12Var, int i) {
        kj1 kj1Var2;
        ztbVar.getClass();
        instant.getClass();
        str.getClass();
        str2.getClass();
        kj1Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-167375439);
        int i2 = i | (sk4Var.i(ztbVar) ? 4 : 2) | (sk4Var.k(instant) ? 32 : 16) | (sk4Var.i(str) ? 256 : 128) | (sk4Var.i(str2) ? 2048 : 1024) | (sk4Var.i(k9aVar) ? 16384 : 8192) | (sk4Var.i(kj1Var) ? 131072 : 65536) | (sk4Var.i(i95Var) ? 1048576 : 524288) | (sk4Var.i(i95Var2) ? 8388608 : 4194304) | (sk4Var.k(zh4Var) ? 67108864 : 33554432) | (sk4Var.g(am4Var == null ? -1 : am4Var.ordinal()) ? 536870912 : 268435456);
        int i3 = (sk4Var.g(am4Var2 == null ? -1 : am4Var2.ordinal()) ? 4 : 2) | (sk4Var.g(am4Var3 != null ? am4Var3.ordinal() : -1) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, ((306783379 & i2) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            boolean zIsEmpty = i95Var2.isEmpty();
            int i4 = 29360128 & i2;
            boolean z = i4 == 8388608;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = v(i95Var2);
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            vvd.b(str, t21.K(h47Var, 20.0f, 16.0f, 0.0f, 0.0f, 12), am4Var3, sk4Var, ((i2 >> 6) & 14) | 48 | ((i3 << 3) & 896));
            qq.l(sk4Var, new r46(1.0f, true));
            int i5 = i2 & 458752;
            boolean z2 = ((i2 & 57344) == 16384) | (i5 == 131072);
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                kj1Var2 = kj1Var;
                objO1 = new l48(k9aVar, kj1Var2);
                sk4Var.Q0(objO1);
            } else {
                kj1Var2 = kj1Var;
            }
            l48 l48Var = (l48) objO1;
            k47 k47VarK = t21.K(h47Var, 24.0f, 0.0f, 0.0f, !zIsEmpty ? 20.0f : 28.0f, 6);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new vyc((byte) 1);
                sk4Var.Q0(objO2);
            }
            zq4.b(l48Var, k47VarK, (zh4) objO2, null, "portraitSelectedCity", null, x5e.K(1232255912, new uyc(instant, str2, ztbVar, am4Var, am4Var3, (byte) 2), sk4Var), sk4Var, 1597824, 40);
            if (zIsEmpty) {
                sk4Var = sk4Var;
                k98.l(28.0f, 1834624070, sk4Var, sk4Var, h47Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1833193823);
                vvd.a(kj1Var2, t21.I(h47Var, 24.0f, 0.0f, 2), sk4Var, ((i2 >> 15) & 14) | 48);
                qq.l(sk4Var, xra.i(h47Var, 12.0f));
                k47 k47VarK2 = t21.K(t21.I(h47Var, 24.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 20.0f, 7);
                qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                boolean zI = (i4 == 8388608) | sk4Var.i(list) | ((3670016 & i2) == 1048576) | ((i2 & 14) == 4) | sk4Var.k(instant) | ((i2 & 7168) == 2048) | (i5 == 131072) | ((234881024 & i2) == 67108864) | ((i3 & 14) == 4) | ((i3 & 112) == 32);
                Object objO3 = sk4Var.o0();
                if (zI || objO3 == wq1Var) {
                    syc sycVar = new syc(i95Var2, list, i95Var, ztbVar, instant, str2, kj1Var, zh4Var, am4Var2, am4Var3, (byte) 0);
                    sk4Var.Q0(sycVar);
                    objO3 = sycVar;
                }
                sk4Var = sk4Var;
                rsh.e(k47VarK2, null, null, qd0Var, null, null, false, null, (zh4) objO3, sk4Var, 24582, 494);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tyc(ztbVar, instant, str, str2, k9aVar, kj1Var, i95Var, i95Var2, zh4Var, am4Var, am4Var2, am4Var3, i, (byte) 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void i(ztb ztbVar, Instant instant, String str, String str2, k9a k9aVar, kj1 kj1Var, i95 i95Var, i95 i95Var2, zh4 zh4Var, am4 am4Var, am4 am4Var2, am4 am4Var3, q12 q12Var, int i) {
        sk4 sk4Var;
        byte b2;
        sk4 sk4Var2;
        boolean z;
        ztbVar.getClass();
        instant.getClass();
        str.getClass();
        str2.getClass();
        kj1Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        zh4Var.getClass();
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(1278551219);
        int i2 = i | (sk4Var3.i(ztbVar) ? 4 : 2) | (sk4Var3.k(instant) ? 32 : 16) | (sk4Var3.i(str) ? 256 : 128) | (sk4Var3.i(str2) ? 2048 : 1024) | (sk4Var3.i(k9aVar) ? 16384 : 8192) | (sk4Var3.i(kj1Var) ? 131072 : 65536) | (sk4Var3.i(i95Var) ? 1048576 : 524288) | (sk4Var3.i(i95Var2) ? 8388608 : 4194304) | (sk4Var3.k(zh4Var) ? 67108864 : 33554432) | (sk4Var3.g(am4Var == null ? -1 : am4Var.ordinal()) ? 536870912 : 268435456);
        int i3 = (sk4Var3.g(am4Var2 == null ? -1 : am4Var2.ordinal()) ? 4 : 2) | (sk4Var3.g(am4Var3 != null ? am4Var3.ordinal() : -1) ? 32 : 16);
        if (sk4Var3.t0(i2 & 1, ((306783379 & i2) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            boolean zIsEmpty = i95Var2.isEmpty();
            int i4 = i2 & 29360128;
            boolean z2 = i4 == 8388608;
            Object objO0 = sk4Var3.o0();
            Object obj = o12.a;
            if (z2 || objO0 == obj) {
                objO0 = v(i95Var2);
                sk4Var3.Q0(objO0);
            }
            List list = (List) objO0;
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
            int iHashCode = Long.hashCode(sk4Var3.T);
            m98 m98VarQ = sk4Var3.q();
            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
            i12.k.getClass();
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(a46.u0);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, az4.f, rt1VarA);
            sa5.a0(sk4Var3, az4.e, m98VarQ);
            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var3);
            sa5.a0(sk4Var3, az4.d, k47VarA0);
            vvd.b(str, t21.K(h47Var, 16.0f, 12.0f, 0.0f, 0.0f, 12), am4Var3, sk4Var3, ((i2 >> 6) & 14) | 48 | ((i3 << 3) & 896));
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            qq.l(sk4Var3, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            int i5 = i2 & 458752;
            boolean z3 = ((i2 & 57344) == 16384) | (i5 == 131072);
            Object objO1 = sk4Var3.o0();
            if (z3 || objO1 == obj) {
                objO1 = new l48(k9aVar, kj1Var);
                sk4Var3.Q0(objO1);
            }
            l48 l48Var = (l48) objO1;
            k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2);
            Object objO2 = sk4Var3.o0();
            if (objO2 == obj) {
                b2 = 0;
                objO2 = new vyc(b2);
                sk4Var3.Q0(objO2);
            } else {
                b2 = 0;
            }
            zh4 zh4Var2 = (zh4) objO2;
            boolean z4 = b2;
            zq4.b(l48Var, k47VarI, zh4Var2, null, "squareSelectedCity", null, x5e.K(538109034, new uyc(instant, str2, ztbVar, am4Var, am4Var3, (byte) 1), sk4Var3), sk4Var3, 1597872, 40);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            qq.l(sk4Var3, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            if (zIsEmpty) {
                sk4 sk4Var4 = sk4Var3;
                k98.l(16.0f, 38765028, sk4Var4, sk4Var4, h47Var);
                sk4Var4.x(z4);
                sk4Var2 = sk4Var4;
            } else {
                sk4Var3.E0(37369377);
                vvd.a(kj1Var, t21.I(h47Var, 16.0f, 0.0f, 2), sk4Var3, ((i2 >> 15) & 14) | 48);
                qq.l(sk4Var3, xra.i(h47Var, 8.0f));
                k47 k47VarK = t21.K(t21.I(h47Var, 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 14.0f, 7);
                qd0 qd0Var = new qd0(6.0f, true, new js((byte) 2));
                boolean zI = (i4 == 8388608) | sk4Var3.i(list) | ((3670016 & i2) == 1048576) | ((i2 & 14) == 4) | sk4Var3.k(instant) | ((i2 & 7168) == 2048) | (i5 == 131072) | ((234881024 & i2) == 67108864) | ((i3 & 14) == 4) | ((i3 & 112) == 32);
                Object objO3 = sk4Var3.o0();
                if (zI || objO3 == obj) {
                    z = false;
                    Object sycVar = new syc(i95Var2, list, i95Var, ztbVar, instant, str2, kj1Var, zh4Var, am4Var2, am4Var3, (byte) 2);
                    sk4Var3.Q0(sycVar);
                    objO3 = sycVar;
                } else {
                    z = false;
                }
                sk4 sk4Var5 = sk4Var3;
                rsh.e(k47VarK, null, null, qd0Var, null, null, false, null, (zh4) objO3, sk4Var5, 24582, 494);
                sk4Var5.x(z);
                sk4Var2 = sk4Var5;
            }
            sk4Var2.x(true);
            sk4Var = sk4Var2;
        } else {
            sk4Var3.w0();
            sk4Var = sk4Var3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tyc(ztbVar, instant, str, str2, k9aVar, kj1Var, i95Var, i95Var2, zh4Var, am4Var, am4Var2, am4Var3, i, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x0080 A[LOOP:1: B:25:0x007a->B:27:0x0080, LOOP_END] */
    public static final void j(final float f, final int i, final int i2, final long j, q12 q12Var, k47 k47Var) {
        final k47 k47Var2;
        sk4 sk4Var;
        ArrayList arrayList;
        Iterator it;
        Object obj;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1243994271);
        int i3 = i2 | (sk4Var2.h(j) ? 4 : 2) | (sk4Var2.f(f) ? 32 : 16) | (sk4Var2.g(i) ? 256 : 128) | 3072;
        boolean z = true;
        boolean z2 = false;
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            w34 w34VarB = ((p30) sk4Var2.o(q30.a)).b();
            boolean zG = sk4Var2.g(w34VarB.ordinal());
            Object objO0 = sk4Var2.o0();
            if (zG) {
                ArrayList arrayListI0 = v9i.I0(w34VarB.a);
                arrayList = new ArrayList(fs1.y0(arrayListI0, 10));
                it = arrayListI0.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((l48) it.next()).a);
                }
                sk4Var2.Q0(arrayList);
                obj = arrayList;
            } else {
                obj = objO0;
                if (objO0 == o12.a) {
                    ArrayList arrayListI1 = v9i.I0(w34VarB.a);
                    arrayList = new ArrayList(fs1.y0(arrayListI1, 10));
                    it = arrayListI1.iterator();
                    while (it.hasNext()) {
                        arrayList.add((String) ((l48) it.next()).a);
                    }
                    sk4Var2.Q0(arrayList);
                    obj = arrayList;
                }
            }
            List list = (List) obj;
            h47 h47Var = h47.b;
            float f2 = 1.0f;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var2, 0);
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
            sa5.a0(sk4Var2, az4.f, my9VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            sk4Var2.E0(-1743945793);
            Iterator it2 = list.iterator();
            sk4 sk4Var3 = sk4Var2;
            while (it2.hasNext()) {
                sk4 sk4Var4 = sk4Var3;
                apb.b((String) it2.next(), new r46(f2, z), 0L, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, new xpb(j, zq4.f(sa5.X(f, 4294967296L), sk4Var3), de4.M, new xd4(i), ((xpb) m5c.c.getValue()).a.f, zq4.f(sa5.X(f * 0.04f, 4294967296L), sk4Var3), null, 0L, null, null, 0, 0L, new wh8(z2), null, 16252752), sk4Var4, 0, 24576, 113660);
                z2 = z2;
                sk4Var3 = sk4Var4;
                f2 = 1.0f;
                h47Var = h47Var;
                z = true;
            }
            h47 h47Var2 = h47Var;
            sk4 sk4Var5 = sk4Var3;
            sk4Var5.x(z2);
            sk4Var5.x(true);
            k47Var2 = h47Var2;
            sk4Var = sk4Var5;
        } else {
            sk4 sk4Var6 = sk4Var2;
            sk4Var6.w0();
            k47Var2 = k47Var;
            sk4Var = sk4Var6;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f, i, i2, j, k47Var2) { // from class: e91
                public final /* synthetic */ long a;
                public final /* synthetic */ float b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ k47 d;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.a = j;
                    this.d = k47Var2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iP0 = lv2.p0(1);
                    float f3 = this.b;
                    boolean z3 = this.c;
                    long j2 = this.a;
                    k47 k47Var3 = this.d;
                    myd.j(f3, z3 ? 1 : 0, iP0, j2, (q12) obj2, k47Var3);
                    return u8c.a;
                }
            };
        }
    }

    public static final k47 l(b66 b66Var) {
        fk2 fk2Var = vl3.a;
        return b66.a(b66Var, new g4c(260, 180, fk2Var), qri.J(160, 0, fk2Var, 2), 2);
    }

    public static final k47 m(k47 k47Var, a08 a08Var) {
        return k47Var.e(new b08(a08Var));
    }

    public static final xpb n(long j, float f, de4 de4Var, int i, q12 q12Var, int i2) {
        return new xpb(j, zq4.f(sa5.X(f, 4294967296L), q12Var), (i2 & 4) != 0 ? de4.K : de4Var, new xd4(i), ((xpb) m5c.c.getValue()).a.f, 0L, null, 0L, null, null, 0, 0L, new wh8(false), null, 16252880);
    }

    public static final void o(gf3 gf3Var, lpb lpbVar, String str, xpb xpbVar, long j, int i) {
        fpb fpbVarA = lpb.a(lpbVar, str, xpbVar, false, 1, 0L, null, 996);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        long j2 = fpbVarA.c;
        msh.d(gf3Var, fpbVarA, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat - (((int) (j2 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - (((int) (j2 & 4294967295L)) / 2.0f))) & 4294967295L), null, gz3.a, i, 58);
    }

    public static boolean p(l95 l95Var, Object obj) {
        if (l95Var == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            return l95Var.size() == set.size() && l95Var.containsAll(set);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static int q(float f, int i, int i2) {
        if (i == i2 || f <= 0.0f) {
            return i;
        }
        if (f >= 1.0f) {
            return i2;
        }
        float f2 = ((i >> 24) & 255) / 255.0f;
        float f3 = ((i2 >> 24) & 255) / 255.0f;
        float fD = d(((i >> 16) & 255) / 255.0f);
        float fD2 = d(((i >> 8) & 255) / 255.0f);
        float fD3 = d((i & 255) / 255.0f);
        float fD4 = d(((i2 >> 16) & 255) / 255.0f);
        float fD5 = d(((i2 >> 8) & 255) / 255.0f);
        float fD6 = d((i2 & 255) / 255.0f);
        return (Math.round(vd2.b(f3, f2, f, f2) * 255.0f) << 24) | (Math.round(f(vd2.b(fD4, fD, f, fD)) * 255.0f) << 16) | (Math.round(f(vd2.b(fD5, fD2, f, fD2)) * 255.0f) << 8) | Math.round(f(vd2.b(fD6, fD3, f, fD3)) * 255.0f);
    }

    public static final float r(float f, float f2, float f3, float f4, float f5, float f6) {
        return Math.max(Math.min(f3 * f, f2 * f4), Math.max(f * f5, f6));
    }

    public static int s(l95 l95Var) {
        Iterator it = l95Var.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    public static HashSet t(int i) {
        return new HashSet(pzh.a(i));
    }

    public static final bc2 u(ex exVar) {
        fk2 fk2Var = vl3.a;
        return exVar.a(new bc2(nq3.s(new g4c(580, 150, fk2Var), new inc((byte) 28)).a(nq3.g(new g4c(460, 150, fk2Var), 2)), nq3.w(qri.J(280, 0, fk2Var, 2), new inc((byte) 29)).a(nq3.h(qri.J(150, 0, fk2Var, 2), 2))), zq4.d(null, 2));
    }

    public static final ArrayList v(i95 i95Var) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList(fs1.y0(i95Var, 10));
        Iterator<E> it = i95Var.iterator();
        while (it.hasNext()) {
            String str = ((k9a) it.next()).b;
            Integer num = (Integer) map.get(str);
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            map.put(str, Integer.valueOf(iIntValue));
            if (iIntValue != 1) {
                str = str + "#" + iIntValue;
            }
            arrayList.add(str);
        }
        return arrayList;
    }

    public static final k47 w(k47 k47Var, ttc ttcVar) {
        return k47Var.e(new fe5(ttcVar));
    }
}
