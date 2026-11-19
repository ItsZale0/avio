package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.media.AudioManager;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p2i {
    public static m85 a;
    public static m85 b;

    public static final xr3 a(e85 e85Var, Throwable th) {
        if (th instanceof gp7) {
            e85Var.getClass();
            c85 c85Var = e85Var.r;
            c85Var.getClass();
            c85Var.getClass();
        } else {
            e85Var.r.getClass();
        }
        return new xr3(null, e85Var, th);
    }

    /* JADX WARN: Code duplicated, block: B:283:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:284:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:287:0x0717  */
    /* JADX WARN: Code duplicated, block: B:288:0x0719  */
    /* JADX WARN: Code duplicated, block: B:291:0x0720  */
    /* JADX WARN: Code duplicated, block: B:292:0x0722  */
    /* JADX WARN: Code duplicated, block: B:297:0x075b  */
    public static final void b(final sq1 sq1Var, final ot1 ot1Var, final float f, int i, k47 k47Var, final boolean z, final xh4 xh4Var, final long j, final long j2, final float f2, final float f3, final float f4, final float f5, final int i2, final int i3, final int i4, final int i5, final n2c n2cVar, q12 q12Var, final int i6) {
        sk4 sk4Var;
        final int i7;
        final k47 k47Var2;
        Object objValueOf;
        ew ewVar;
        int i8;
        ew ewVar2;
        char c;
        boolean z2;
        m2c m2cVar;
        m2c m2cVar2;
        m2c m2cVar3;
        boolean z3;
        Object w17Var;
        sk4 sk4Var2;
        n6b n6bVar;
        sk4 sk4Var3;
        k47 k47Var3;
        int i9;
        k47 k47VarF;
        wq1 wq1Var;
        boolean z4;
        boolean z5;
        final n6b n6bVar2;
        final ew ewVar3;
        final ew ewVar4;
        boolean zI;
        Object obj;
        boolean z6;
        sq1Var.getClass();
        float f6 = sq1Var.b;
        float f7 = sq1Var.a;
        ot1Var.getClass();
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.G0(1059718056);
        int i10 = i6 | (sk4Var4.i(sq1Var) ? 4 : 2) | (sk4Var4.g(ot1Var.ordinal()) ? 32 : 16) | (sk4Var4.f(f) ? 256 : 128) | 27648 | (sk4Var4.j(z) ? 131072 : 65536) | (sk4Var4.k(xh4Var) ? 1048576 : 524288) | (sk4Var4.h(j2) ? 67108864 : 33554432) | (sk4Var4.f(f2) ? 536870912 : 268435456);
        int i11 = (sk4Var4.f(f3) ? (char) 4 : (char) 2) | (sk4Var4.f(f4) ? ' ' : (char) 16) | (sk4Var4.f(f5) ? (char) 256 : (char) 128) | (sk4Var4.g(i2) ? 2048 : 1024) | (sk4Var4.g(i3) ? 16384 : 8192) | (sk4Var4.g(i4) ? (char) 0 : (char) 0) | (sk4Var4.g(i5) ? (char) 0 : (char) 0) | (sk4Var4.g(n2cVar == null ? -1 : n2cVar.ordinal()) ? 8388608 : 4194304);
        if (sk4Var4.t0(i10 & 1, ((i10 & 302589075) == 302589074 && (i11 & 4793491) == 4793490) ? false : true)) {
            Object objO0 = sk4Var4.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = t21.a(f7);
                sk4Var4.Q0(objO0);
            }
            ew ewVar5 = (ew) objO0;
            Object objO1 = sk4Var4.o0();
            if (objO1 == wq1Var2) {
                objO1 = t21.a(f6);
                sk4Var4.Q0(objO1);
            }
            ew ewVar6 = (ew) objO1;
            Object objO2 = sk4Var4.o0();
            if (objO2 == wq1Var2) {
                objO2 = t21.a(0.0f);
                sk4Var4.Q0(objO2);
            }
            ew ewVar7 = (ew) objO2;
            Object objO3 = sk4Var4.o0();
            if (objO3 == wq1Var2) {
                objO3 = t21.a(0.0f);
                sk4Var4.Q0(objO3);
            }
            ew ewVar8 = (ew) objO3;
            Object objO4 = sk4Var4.o0();
            if (objO4 == wq1Var2) {
                objO4 = t21.a(0.0f);
                sk4Var4.Q0(objO4);
            }
            ew ewVar9 = (ew) objO4;
            Object objO5 = sk4Var4.o0();
            if (objO5 == wq1Var2) {
                objO5 = t21.a(0.0f);
                sk4Var4.Q0(objO5);
            }
            ew ewVar10 = (ew) objO5;
            Object objO6 = sk4Var4.o0();
            if (objO6 == wq1Var2) {
                objO6 = t21.a(0.0f);
                sk4Var4.Q0(objO6);
            }
            ew ewVar11 = (ew) objO6;
            Object objO7 = sk4Var4.o0();
            if (objO7 == wq1Var2) {
                objO7 = t21.a(0.0f);
                sk4Var4.Q0(objO7);
            }
            ew ewVar12 = (ew) objO7;
            int i12 = i10 & 458752;
            boolean zK = sk4Var4.k(ewVar9) | sk4Var4.k(ewVar8) | (i12 == 131072);
            Object objO8 = sk4Var4.o0();
            if (zK || objO8 == wq1Var2) {
                objO8 = new g20(ewVar9, ewVar8, z, (xc2) null);
                sk4Var4.Q0(objO8);
            }
            aq2.f(sk4Var4, (ni4) objO8, u8c.a);
            a23 a23Var = (a23) sk4Var4.o(z22.h);
            int i13 = i10 & 896;
            boolean zI2 = (i13 == 256) | sk4Var4.i(a23Var);
            Object objO9 = sk4Var4.o0();
            if (zI2 || objO9 == wq1Var2) {
                objValueOf = Float.valueOf(a23Var.q0(f));
                sk4Var4.Q0(objValueOf);
            } else {
                objValueOf = objO9;
            }
            float fFloatValue = ((Number) objValueOf).floatValue();
            Float fValueOf = Float.valueOf(f7);
            Float fValueOf2 = Float.valueOf(f6);
            boolean zK2 = sk4Var4.k(ewVar5) | ((i10 & 14) == 4) | sk4Var4.k(ewVar6);
            Object objO10 = sk4Var4.o0();
            if (zK2 || objO10 == wq1Var2) {
                ewVar = ewVar6;
                i8 = i10;
                ewVar2 = ewVar5;
                c = 2048;
                objO10 = new gb0(ewVar2, sq1Var, ewVar, null, (byte) 19);
                sk4Var4.Q0(objO10);
            } else {
                i8 = i10;
                ewVar2 = ewVar5;
                ewVar = ewVar6;
                c = 2048;
            }
            aq2.g(fValueOf, fValueOf2, (ni4) objO10, sk4Var4);
            int i14 = 57344 & r25;
            int i15 = 29360128 & r25;
            boolean z7 = ((r25 & 7168) == c) | (i14 == 16384) | ((r25 & 458752) == 131072) | ((3670016 & r25) == 1048576) | (i15 == 8388608);
            Object objO11 = sk4Var4.o0();
            if (z7 || objO11 == wq1Var2) {
                float f8 = i4 - 1;
                float f9 = f8 / 2.0f;
                float f10 = i5 - 1;
                float f11 = f10 / 2.0f;
                float f12 = i3;
                float f13 = f12 - f11;
                float f14 = i2;
                float f15 = f14 - f9;
                float fSqrt = (float) Math.sqrt((f15 * f15) + (f13 * f13));
                float fSqrt2 = (float) Math.sqrt((f11 * f11) + (f9 * f9));
                float f16 = fSqrt2 > 0.0f ? fSqrt / fSqrt2 : 0.0f;
                switch (n2cVar.ordinal()) {
                    case 0:
                        z2 = true;
                        m2cVar = new m2c(0.0f, (long) (f16 * 200.0f));
                        objO11 = m2cVar;
                        sk4Var4.Q0(objO11);
                        break;
                    case 1:
                        z2 = true;
                        m2cVar = new m2c(0.0f, (long) (f16 * 150.0f));
                        objO11 = m2cVar;
                        sk4Var4.Q0(objO11);
                        break;
                    case 2:
                        z2 = true;
                        m2cVar = new m2c(0.0f, (long) (f16 * 320.0f));
                        objO11 = m2cVar;
                        sk4Var4.Q0(objO11);
                        break;
                    case 3:
                        z2 = true;
                        objO11 = new m2c(0.0f, (long) ((i4 <= 1 ? 0.0f : f14 / f8) * 360.0f));
                        sk4Var4.Q0(objO11);
                        break;
                    case 4:
                        m2cVar2 = new m2c(((float) Math.toDegrees(Math.atan2(f15, f13))) + 240.0f, (long) (f16 * 340.0f));
                        objO11 = m2cVar2;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 5:
                        m2cVar3 = new m2c(0.0f, (long) (f16 * 320.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 6:
                        m2cVar3 = new m2c(0.0f, ((long) (((i3 * 19) + (i2 * 27)) % 9)) * 70);
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 7:
                        m2cVar2 = new m2c(((float) Math.toDegrees(Math.atan2(f15, f13))) + 360.0f, (long) (f16 * 280.0f));
                        objO11 = m2cVar2;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 8:
                        m2cVar3 = new m2c(0.0f, (long) (f16 * 210.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 9:
                        m2cVar3 = new m2c(0.0f, (long) ((((i4 <= 1 ? 0.0f : f14 / f8) + (i5 <= 1 ? 0.0f : f12 / f10)) / 2.0f) * 260.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 10:
                        m2cVar3 = new m2c(0.0f, (long) (f16 * 300.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 11:
                        m2cVar3 = new m2c(0.0f, ((long) (((i3 * 17) + (i2 * 31)) % 8)) * 60);
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 12:
                        objO11 = new m2c((i2 + i3) % 2 == 0 ? 18.0f : -18.0f, ((long) (((i3 * 7) + (i2 * 11)) % 5)) * 90);
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 13:
                        m2cVar3 = new m2c(0.0f, (long) (f16 * 100.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 14:
                        m2cVar3 = new m2c(0.0f, ((long) (((i3 * 29) + (i2 * 23)) % 11)) * 30);
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 15:
                        m2cVar3 = new m2c(0.0f, (long) ((((f12 / i5) * 0.4f) + ((f14 / i4) * 0.6f)) * 300.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 16:
                        m2cVar3 = new m2c(0.0f, (long) (f16 * 120.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 17:
                        m2cVar3 = new m2c(0.0f, (long) (f16 * 250.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 18:
                        objO11 = new m2c(0.0f, (((long) (i2 % 4)) * 80) + (((long) (i3 % 4)) * 80));
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 19:
                        m2cVar3 = new m2c(0.0f, (long) (f16 * 180.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 20:
                        m2cVar3 = new m2c((float) ((Math.random() * 90.0d) - 45.0d), (long) (f16 * 200.0f));
                        objO11 = m2cVar3;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    case 21:
                        m2cVar2 = new m2c(0.0f, (long) ((i4 <= 1 ? 0.0f : f14 / f8) * 400.0f));
                        objO11 = m2cVar2;
                        z2 = true;
                        sk4Var4.Q0(objO11);
                        break;
                    default:
                        fh2.d();
                        break;
                }
            }
            z2 = true;
            m2c m2cVar4 = (m2c) objO11;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zK3 = (i12 == 131072 ? z2 : false) | sk4Var4.k(ewVar8);
            Object objO12 = sk4Var4.o0();
            if (zK3 || objO12 == wq1Var2) {
                z3 = z;
                objO12 = new h17(z3, ewVar8, (xc2) null);
                sk4Var4.Q0(objO12);
            } else {
                z3 = z;
            }
            aq2.f(sk4Var4, (ni4) objO12, boolValueOf);
            Long lValueOf = Long.valueOf(j2);
            ew ewVar13 = ewVar7;
            boolean zK4 = ((i8 & 234881024) == 67108864 ? z2 : false) | sk4Var4.k(ewVar13) | sk4Var4.k(ewVar8) | sk4Var4.k(ewVar9) | sk4Var4.k(ewVar10) | sk4Var4.k(ewVar11) | sk4Var4.k(ewVar12) | sk4Var4.i(m2cVar4) | ((r25 & 896) == 256) | ((i11 & 14) == 4) | ((i11 & 112) == 32) | (i12 == 131072) | sk4Var4.f(fFloatValue) | (i15 == 8388608) | ((i8 & 1879048192) == 536870912) | (i14 == 16384);
            Object objO13 = sk4Var4.o0();
            if (zK4 || objO13 == wq1Var2) {
                sk4Var2 = sk4Var4;
                w17Var = new w17(j2, ewVar13, ewVar8, ewVar9, ewVar10, ewVar11, ewVar12, m2cVar4, f5, f3, f4, z3, fFloatValue, n2cVar, f2, i3, null);
                ewVar13 = ewVar13;
                sk4Var2.Q0(w17Var);
            } else {
                w17Var = objO13;
                sk4Var2 = sk4Var4;
            }
            aq2.f(sk4Var2, (ni4) w17Var, lValueOf);
            Object objO14 = sk4Var2.o0();
            if (objO14 == wq1Var2) {
                objO14 = qri.J(800, 0, vl3.a, 2);
                sk4Var2.Q0(objO14);
            }
            g4c g4cVar = (g4c) objO14;
            sk4 sk4Var5 = sk4Var2;
            final n6b n6bVarB = rw.b(z ? 0.3f : 1.0f, g4cVar, "faceAlpha", null, sk4Var5, 3072, 20);
            final n6b n6bVarB2 = rw.b(z ? 0.04f : 0.18f, g4cVar, "borderAlpha", null, sk4Var5, 3072, 20);
            final n6b n6bVarB3 = rw.b(z ? 0.3f : 1.0f, g4cVar, "handAlpha", null, sk4Var5, 3072, 20);
            n6b n6bVarB4 = rw.b(z ? 0.08f : 0.28f, g4cVar, "tickAlpha", null, sk4Var5, 3072, 20);
            Object objO15 = sk4Var5.o0();
            if (objO15 == wq1Var2) {
                objO15 = vd2.g(sk4Var5);
            }
            qa7 qa7Var = (qa7) objO15;
            h47 h47Var = h47.b;
            k47 k47VarP = xra.p(h47Var, f);
            if (xh4Var != null) {
                k47Var3 = k47VarP;
                i9 = 800;
                n6bVar = n6bVarB4;
                sk4Var3 = sk4Var5;
                k47VarF = qk5.F(h47Var, qa7Var, null, false, null, null, xh4Var, 28);
            } else {
                n6bVar = n6bVarB4;
                sk4Var3 = sk4Var5;
                k47Var3 = k47VarP;
                i9 = 800;
                k47VarF = h47Var;
            }
            k47 k47VarE = k47Var3.e(k47VarF);
            boolean zK5 = sk4Var3.k(ewVar13) | sk4Var3.k(ewVar10) | sk4Var3.k(r11) | sk4Var3.k(r31) | sk4Var3.k(ewVar11) | sk4Var3.k(ewVar12);
            Object objO16 = sk4Var3.o0();
            if (zK5) {
                wq1Var = wq1Var2;
            } else {
                wq1Var = wq1Var2;
                if (objO16 == wq1Var) {
                }
                k47 k47VarF2 = qq.F(k47VarE, (zh4) objO16);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode = Long.hashCode(sk4Var3.T);
                m98 m98VarQ = sk4Var3.q();
                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarF2);
                i12.k.getClass();
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(a46.u0);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, az4.f, iw6VarC);
                sa5.a0(sk4Var3, az4.e, m98VarQ);
                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var3);
                sa5.a0(sk4Var3, az4.d, k47VarA0);
                k47 k47VarP2 = xra.p(h47Var, f);
                if (i13 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((i8 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean zI3 = z4 | z5 | sk4Var3.i(n6bVarB) | sk4Var3.i(n6bVarB2);
                n6bVar2 = n6bVar;
                ewVar3 = ewVar2;
                ewVar4 = ewVar;
                zI = zI3 | sk4Var3.i(n6bVar2) | sk4Var3.k(ewVar3) | sk4Var3.i(n6bVarB3) | sk4Var3.k(ewVar4);
                Object objO17 = sk4Var3.o0();
                if (!zI || objO17 == wq1Var) {
                    sk4Var = sk4Var3;
                    z6 = true;
                    obj = new zh4() { // from class: e17
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) throws Throwable {
                            long j3;
                            n6b n6bVar3 = n6bVarB3;
                            gf3 gf3Var = (gf3) obj2;
                            gf3Var.getClass();
                            float fQ0 = gf3Var.q0(f);
                            float f17 = fQ0 / 2.0f;
                            char c2 = ' ';
                            long j4 = 4294967295L;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(f17)) & 4294967295L);
                            ot1 ot1Var2 = ot1Var;
                            r11 r11Var = (r11) ot1Var2.b.invoke(Float.valueOf(fQ0), Float.valueOf(fQ0));
                            r11 r11Var2 = (r11) ot1Var2.c.invoke(Float.valueOf(fQ0), Float.valueOf(fQ0));
                            gf3.G(gf3Var, r11Var, f17, jFloatToRawIntBits, ((Number) n6bVarB.getValue()).floatValue(), null, 112);
                            gf3.G(gf3Var, r11Var2, f17, jFloatToRawIntBits, ((Number) n6bVarB2.getValue()).floatValue(), new dab(f17 * 0.08f, 0.0f, 0, 0, null, 30), 96);
                            float f18 = f17 * 0.9f;
                            float f19 = f17 * 0.7f;
                            float f20 = 0.06f * f17;
                            float f21 = f20 < 1.2f ? 1.2f : f20;
                            int i16 = 0;
                            while (i16 < 8) {
                                double d = ((double) (i16 * 45.0f)) * 0.017453292519943295d;
                                char c3 = c2;
                                long j5 = j4;
                                float fCos = (float) Math.cos(d);
                                float fSin = (float) Math.sin(d);
                                int i17 = (int) (jFloatToRawIntBits >> c3);
                                int i18 = (int) (jFloatToRawIntBits & j5);
                                gf3Var = gf3Var;
                                gf3.N0(gf3Var, r11Var2, (((long) Float.floatToRawIntBits((f19 * fCos) + Float.intBitsToFloat(i17))) << c3) | (((long) Float.floatToRawIntBits((f19 * fSin) + Float.intBitsToFloat(i18))) & j5), (((long) Float.floatToRawIntBits((fCos * f18) + Float.intBitsToFloat(i17))) << c3) | (((long) Float.floatToRawIntBits((fSin * f18) + Float.intBitsToFloat(i18))) & j5), f21, null, ((Number) n6bVar2.getValue()).floatValue(), 416);
                                i16++;
                                jFloatToRawIntBits = jFloatToRawIntBits;
                                j4 = j5;
                                n6bVar3 = n6bVar3;
                                c2 = c3;
                            }
                            n6b n6bVar4 = n6bVar3;
                            char c4 = c2;
                            long j6 = j4;
                            long j7 = jFloatToRawIntBits;
                            float f22 = f17 * 0.62f;
                            float f23 = 0.22f * f17;
                            float f24 = f23 < 3.0f ? 3.0f : f23;
                            float fFloatValue2 = ((Number) ewVar3.d()).floatValue();
                            lxh lxhVarU0 = gf3Var.u0();
                            long jF = lxhVarU0.F();
                            lxhVarU0.t().h();
                            try {
                                ((lr4) lxhVarU0.b).E(fFloatValue2, j7);
                                int i19 = (int) (j7 >> c4);
                                int i20 = (int) (j7 & j6);
                                gf3 gf3Var2 = gf3Var;
                                j3 = jF;
                                try {
                                    gf3.N0(gf3Var2, r11Var2, j7, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i19))) << c4) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i20) - f22)) & j6), f24, null, ((Number) n6bVar4.getValue()).floatValue(), 416);
                                    lxhVarU0.t().p();
                                    lxhVarU0.W(j3);
                                    float f25 = 0.88f * f17;
                                    float fFloatValue3 = ((Number) ewVar4.d()).floatValue();
                                    lxh lxhVarU1 = gf3Var2.u0();
                                    long jF2 = lxhVarU1.F();
                                    lxhVarU1.t().h();
                                    try {
                                        ((lr4) lxhVarU1.b).E(fFloatValue3, j7);
                                        gf3.N0(gf3Var2, r11Var2, j7, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i19))) << c4) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i20) - f25)) & j6), f24, null, ((Number) n6bVar4.getValue()).floatValue(), 416);
                                        lxhVarU1.t().p();
                                        lxhVarU1.W(jF2);
                                        float f26 = f17 * 0.12f;
                                        if (f26 < 2.5f) {
                                            f26 = 2.5f;
                                        }
                                        gf3.G(gf3Var2, r11Var2, f26, j7, ((Number) n6bVar4.getValue()).floatValue(), null, 112);
                                        return u8c.a;
                                    } catch (Throwable th) {
                                        k36.D(lxhVarU1, jF2);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    k36.D(lxhVarU0, j3);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j3 = jF;
                            }
                        }
                    };
                    sk4Var.Q0(obj);
                } else {
                    sk4Var = sk4Var3;
                    obj = objO17;
                    z6 = true;
                }
                wl7.c(0, sk4Var, (zh4) obj, k47VarP2);
                sk4Var.x(z6);
                k47Var2 = h47Var;
                i7 = i9;
            }
            objO16 = new mf((Object) ewVar13, (Object) ewVar10, (Object) ewVar8, (Object) ewVar9, (Object) ewVar11, (Object) ewVar12, (byte) 5);
            sk4Var3.Q0(objO16);
            k47 k47VarF3 = qq.F(k47VarE, (zh4) objO16);
            iw6 iw6VarC2 = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ2 = sk4Var3.q();
            k47 k47VarA1 = jwe.a0(sk4Var3, k47VarF3);
            i12.k.getClass();
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(a46.u0);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, az4.f, iw6VarC2);
            sa5.a0(sk4Var3, az4.e, m98VarQ2);
            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var3);
            sa5.a0(sk4Var3, az4.d, k47VarA1);
            k47 k47VarP3 = xra.p(h47Var, f);
            if (i13 == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            if ((i8 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zI4 = z4 | z5 | sk4Var3.i(n6bVarB) | sk4Var3.i(n6bVarB2);
            n6bVar2 = n6bVar;
            ewVar3 = ewVar2;
            ewVar4 = ewVar;
            zI = zI4 | sk4Var3.i(n6bVar2) | sk4Var3.k(ewVar3) | sk4Var3.i(n6bVarB3) | sk4Var3.k(ewVar4);
            Object objO18 = sk4Var3.o0();
            if (zI) {
                sk4Var = sk4Var3;
                z6 = true;
                obj = new zh4() { // from class: e17
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) throws Throwable {
                        long j3;
                        n6b n6bVar3 = n6bVarB3;
                        gf3 gf3Var = (gf3) obj2;
                        gf3Var.getClass();
                        float fQ0 = gf3Var.q0(f);
                        float f17 = fQ0 / 2.0f;
                        char c2 = ' ';
                        long j4 = 4294967295L;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(f17)) & 4294967295L);
                        ot1 ot1Var2 = ot1Var;
                        r11 r11Var = (r11) ot1Var2.b.invoke(Float.valueOf(fQ0), Float.valueOf(fQ0));
                        r11 r11Var2 = (r11) ot1Var2.c.invoke(Float.valueOf(fQ0), Float.valueOf(fQ0));
                        gf3.G(gf3Var, r11Var, f17, jFloatToRawIntBits, ((Number) n6bVarB.getValue()).floatValue(), null, 112);
                        gf3.G(gf3Var, r11Var2, f17, jFloatToRawIntBits, ((Number) n6bVarB2.getValue()).floatValue(), new dab(f17 * 0.08f, 0.0f, 0, 0, null, 30), 96);
                        float f18 = f17 * 0.9f;
                        float f19 = f17 * 0.7f;
                        float f20 = 0.06f * f17;
                        float f21 = f20 < 1.2f ? 1.2f : f20;
                        int i16 = 0;
                        while (i16 < 8) {
                            double d = ((double) (i16 * 45.0f)) * 0.017453292519943295d;
                            char c3 = c2;
                            long j5 = j4;
                            float fCos = (float) Math.cos(d);
                            float fSin = (float) Math.sin(d);
                            int i17 = (int) (jFloatToRawIntBits >> c3);
                            int i18 = (int) (jFloatToRawIntBits & j5);
                            gf3Var = gf3Var;
                            gf3.N0(gf3Var, r11Var2, (((long) Float.floatToRawIntBits((f19 * fCos) + Float.intBitsToFloat(i17))) << c3) | (((long) Float.floatToRawIntBits((f19 * fSin) + Float.intBitsToFloat(i18))) & j5), (((long) Float.floatToRawIntBits((fCos * f18) + Float.intBitsToFloat(i17))) << c3) | (((long) Float.floatToRawIntBits((fSin * f18) + Float.intBitsToFloat(i18))) & j5), f21, null, ((Number) n6bVar2.getValue()).floatValue(), 416);
                            i16++;
                            jFloatToRawIntBits = jFloatToRawIntBits;
                            j4 = j5;
                            n6bVar3 = n6bVar3;
                            c2 = c3;
                        }
                        n6b n6bVar4 = n6bVar3;
                        char c4 = c2;
                        long j6 = j4;
                        long j7 = jFloatToRawIntBits;
                        float f22 = f17 * 0.62f;
                        float f23 = 0.22f * f17;
                        float f24 = f23 < 3.0f ? 3.0f : f23;
                        float fFloatValue2 = ((Number) ewVar3.d()).floatValue();
                        lxh lxhVarU0 = gf3Var.u0();
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            ((lr4) lxhVarU0.b).E(fFloatValue2, j7);
                            int i19 = (int) (j7 >> c4);
                            int i20 = (int) (j7 & j6);
                            gf3 gf3Var2 = gf3Var;
                            j3 = jF;
                            try {
                                gf3.N0(gf3Var2, r11Var2, j7, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i19))) << c4) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i20) - f22)) & j6), f24, null, ((Number) n6bVar4.getValue()).floatValue(), 416);
                                lxhVarU0.t().p();
                                lxhVarU0.W(j3);
                                float f25 = 0.88f * f17;
                                float fFloatValue3 = ((Number) ewVar4.d()).floatValue();
                                lxh lxhVarU1 = gf3Var2.u0();
                                long jF2 = lxhVarU1.F();
                                lxhVarU1.t().h();
                                try {
                                    ((lr4) lxhVarU1.b).E(fFloatValue3, j7);
                                    gf3.N0(gf3Var2, r11Var2, j7, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i19))) << c4) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i20) - f25)) & j6), f24, null, ((Number) n6bVar4.getValue()).floatValue(), 416);
                                    lxhVarU1.t().p();
                                    lxhVarU1.W(jF2);
                                    float f26 = f17 * 0.12f;
                                    if (f26 < 2.5f) {
                                        f26 = 2.5f;
                                    }
                                    gf3.G(gf3Var2, r11Var2, f26, j7, ((Number) n6bVar4.getValue()).floatValue(), null, 112);
                                    return u8c.a;
                                } catch (Throwable th) {
                                    k36.D(lxhVarU1, jF2);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                k36.D(lxhVarU0, j3);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            j3 = jF;
                        }
                    }
                };
                sk4Var.Q0(obj);
            } else {
                sk4Var = sk4Var3;
                z6 = true;
                obj = new zh4() { // from class: e17
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) throws Throwable {
                        long j3;
                        n6b n6bVar3 = n6bVarB3;
                        gf3 gf3Var = (gf3) obj2;
                        gf3Var.getClass();
                        float fQ0 = gf3Var.q0(f);
                        float f17 = fQ0 / 2.0f;
                        char c2 = ' ';
                        long j4 = 4294967295L;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(f17)) & 4294967295L);
                        ot1 ot1Var2 = ot1Var;
                        r11 r11Var = (r11) ot1Var2.b.invoke(Float.valueOf(fQ0), Float.valueOf(fQ0));
                        r11 r11Var2 = (r11) ot1Var2.c.invoke(Float.valueOf(fQ0), Float.valueOf(fQ0));
                        gf3.G(gf3Var, r11Var, f17, jFloatToRawIntBits, ((Number) n6bVarB.getValue()).floatValue(), null, 112);
                        gf3.G(gf3Var, r11Var2, f17, jFloatToRawIntBits, ((Number) n6bVarB2.getValue()).floatValue(), new dab(f17 * 0.08f, 0.0f, 0, 0, null, 30), 96);
                        float f18 = f17 * 0.9f;
                        float f19 = f17 * 0.7f;
                        float f20 = 0.06f * f17;
                        float f21 = f20 < 1.2f ? 1.2f : f20;
                        int i16 = 0;
                        while (i16 < 8) {
                            double d = ((double) (i16 * 45.0f)) * 0.017453292519943295d;
                            char c3 = c2;
                            long j5 = j4;
                            float fCos = (float) Math.cos(d);
                            float fSin = (float) Math.sin(d);
                            int i17 = (int) (jFloatToRawIntBits >> c3);
                            int i18 = (int) (jFloatToRawIntBits & j5);
                            gf3Var = gf3Var;
                            gf3.N0(gf3Var, r11Var2, (((long) Float.floatToRawIntBits((f19 * fCos) + Float.intBitsToFloat(i17))) << c3) | (((long) Float.floatToRawIntBits((f19 * fSin) + Float.intBitsToFloat(i18))) & j5), (((long) Float.floatToRawIntBits((fCos * f18) + Float.intBitsToFloat(i17))) << c3) | (((long) Float.floatToRawIntBits((fSin * f18) + Float.intBitsToFloat(i18))) & j5), f21, null, ((Number) n6bVar2.getValue()).floatValue(), 416);
                            i16++;
                            jFloatToRawIntBits = jFloatToRawIntBits;
                            j4 = j5;
                            n6bVar3 = n6bVar3;
                            c2 = c3;
                        }
                        n6b n6bVar4 = n6bVar3;
                        char c4 = c2;
                        long j6 = j4;
                        long j7 = jFloatToRawIntBits;
                        float f22 = f17 * 0.62f;
                        float f23 = 0.22f * f17;
                        float f24 = f23 < 3.0f ? 3.0f : f23;
                        float fFloatValue2 = ((Number) ewVar3.d()).floatValue();
                        lxh lxhVarU0 = gf3Var.u0();
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            ((lr4) lxhVarU0.b).E(fFloatValue2, j7);
                            int i19 = (int) (j7 >> c4);
                            int i20 = (int) (j7 & j6);
                            gf3 gf3Var2 = gf3Var;
                            j3 = jF;
                            try {
                                gf3.N0(gf3Var2, r11Var2, j7, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i19))) << c4) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i20) - f22)) & j6), f24, null, ((Number) n6bVar4.getValue()).floatValue(), 416);
                                lxhVarU0.t().p();
                                lxhVarU0.W(j3);
                                float f25 = 0.88f * f17;
                                float fFloatValue3 = ((Number) ewVar4.d()).floatValue();
                                lxh lxhVarU1 = gf3Var2.u0();
                                long jF2 = lxhVarU1.F();
                                lxhVarU1.t().h();
                                try {
                                    ((lr4) lxhVarU1.b).E(fFloatValue3, j7);
                                    gf3.N0(gf3Var2, r11Var2, j7, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i19))) << c4) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i20) - f25)) & j6), f24, null, ((Number) n6bVar4.getValue()).floatValue(), 416);
                                    lxhVarU1.t().p();
                                    lxhVarU1.W(jF2);
                                    float f26 = f17 * 0.12f;
                                    if (f26 < 2.5f) {
                                        f26 = 2.5f;
                                    }
                                    gf3.G(gf3Var2, r11Var2, f26, j7, ((Number) n6bVar4.getValue()).floatValue(), null, 112);
                                    return u8c.a;
                                } catch (Throwable th) {
                                    k36.D(lxhVarU1, jF2);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                k36.D(lxhVarU0, j3);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            j3 = jF;
                        }
                    }
                };
                sk4Var.Q0(obj);
            }
            wl7.c(0, sk4Var, (zh4) obj, k47VarP3);
            sk4Var.x(z6);
            k47Var2 = h47Var;
            i7 = i9;
        } else {
            sk4Var = sk4Var4;
            sk4Var.w0();
            i7 = i;
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(ot1Var, f, i7, k47Var2, z, xh4Var, j, j2, f2, f3, f4, f5, i2, i3, i4, i5, n2cVar, i6) { // from class: f17
                public final /* synthetic */ xh4 H;
                public final /* synthetic */ long I;
                public final /* synthetic */ long J;
                public final /* synthetic */ float K;
                public final /* synthetic */ float L;
                public final /* synthetic */ float M;
                public final /* synthetic */ float N;
                public final /* synthetic */ int O;
                public final /* synthetic */ int P;
                public final /* synthetic */ int Q;
                public final /* synthetic */ int R;
                public final /* synthetic */ n2c S;
                public final /* synthetic */ ot1 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ short d;
                public final /* synthetic */ k47 e;
                public final /* synthetic */ boolean f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iP0 = lv2.p0(1);
                    p2i.b(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, (q12) obj2, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:103:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:108:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:84:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:86:0x010d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0125  */
    /* JADX WARN: Code duplicated, block: B:92:0x014b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x014d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0150  */
    /* JADX WARN: Code duplicated, block: B:98:0x018a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x018c  */
    public static final void c(k47 k47Var, s0a s0aVar, float f, long j, zh4 zh4Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        s0a s0aVar2;
        int i4;
        float f2;
        int i5;
        int i6;
        int i7;
        int i8;
        zh4 zh4Var2;
        int i9;
        boolean z;
        k47 k47Var3;
        s0a s0aVar3;
        float f3;
        zh4 zh4Var3;
        long j2;
        fg9 fg9VarF;
        k47 k47Var4;
        float f4;
        long j3;
        wq1 wq1Var;
        zh4 zh4Var4;
        er8 er8Var;
        uzb uzbVarD;
        Object objO0;
        Context context;
        boolean zBooleanValue;
        Object objO1;
        byte b2;
        s58 s58Var;
        boolean zK;
        Object objO2;
        boolean zF;
        Object objO3;
        float streamVolume;
        int iB0;
        boolean zG;
        Object objO4;
        Object objO5;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1853784960);
        int i10 = i2 & 1;
        if (i10 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else if ((i & 6) == 0) {
            k47Var2 = k47Var;
            i3 = (sk4Var.i(k47Var2) ? 4 : 2) | i;
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                s0aVar2 = s0aVar;
                i3 |= sk4Var.i(s0aVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    f2 = f;
                    if (sk4Var.f(f2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    i3 |= 3072;
                } else if ((i & 3072) == 0) {
                    if (sk4Var.h(j)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        zh4Var2 = zh4Var;
                        if (sk4Var.k(zh4Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i3 & 1, z)) {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i11 != 0) {
                            s0aVar2 = null;
                        }
                        if (i4 != 0) {
                            f4 = 24.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i6 != 0) {
                            j3 = ls1.n;
                        } else {
                            j3 = j;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO5 = sk4Var.o0();
                            if (objO5 == wq1Var) {
                                objO5 = new vx9((byte) 8);
                                sk4Var.Q0(objO5);
                            }
                            zh4Var4 = (zh4) objO5;
                        } else {
                            zh4Var4 = zh4Var2;
                        }
                        if (s0aVar2 == null) {
                            sk4Var.E0(924091462);
                            iB0 = ((a23) sk4Var.o(z22.h)).B0(0.0f);
                            zG = sk4Var.g(iB0);
                            objO4 = sk4Var.o0();
                            if (zG || objO4 == wq1Var) {
                                objO4 = new r0a(iB0);
                                sk4Var.Q0(objO4);
                            }
                            sk4Var.x(false);
                            er8Var = (r0a) objO4;
                        } else {
                            sk4Var.E0(924090501);
                            sk4Var.x(false);
                            er8Var = s0aVar2;
                        }
                        uzbVarD = rzb.d(54, 4, sk4Var, true);
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = aq2.H(sk4Var);
                            sk4Var.Q0(objO0);
                        }
                        he2 he2Var = (he2) objO0;
                        context = (Context) sk4Var.o(rq.b);
                        zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                        objO1 = sk4Var.o0();
                        b2 = 3;
                        if (objO1 == wq1Var) {
                            if (zBooleanValue) {
                                streamVolume = 1.0f;
                            } else {
                                context.getClass();
                                Object systemService = context.getSystemService("audio");
                                systemService.getClass();
                                AudioManager audioManager = (AudioManager) systemService;
                                streamVolume = audioManager.getStreamVolume(3) / audioManager.getStreamMaxVolume(3);
                            }
                            objO1 = dh2.e(streamVolume, sk4Var);
                        }
                        s58Var = (s58) objO1;
                        Boolean boolValueOf = Boolean.valueOf(uzbVarD.b());
                        Float fValueOf = Float.valueOf(s58Var.h());
                        zK = sk4Var.k(uzbVarD);
                        objO2 = sk4Var.o0();
                        if (zK || objO2 == wq1Var) {
                            objO2 = new yt0(uzbVarD, null, b2);
                            sk4Var.Q0(objO2);
                        }
                        aq2.g(boolValueOf, fValueOf, (ni4) objO2, sk4Var);
                        zF = sk4Var.f(s58Var.h());
                        objO3 = sk4Var.o0();
                        if (zF || objO3 == wq1Var) {
                            objO3 = xva.b(new t26(s58Var, (byte) 4));
                            sk4Var.Q0(objO3);
                        }
                        n6b n6bVar = (n6b) objO3;
                        rzb.c(er8Var, x5e.K(-1964962965, new qc(zh4Var4, context, s58Var, n6bVar), sk4Var), uzbVarD, k47Var4, false, x5e.K(235411843, new vz4(uzbVarD, he2Var, j3, f4, n6bVar), sk4Var), sk4Var, ((i3 << 9) & 7168) | 100663344, 240);
                        zh4Var3 = zh4Var4;
                        s0aVar3 = s0aVar2;
                        k47Var3 = k47Var4;
                        j2 = j3;
                        f3 = f4;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        s0aVar3 = s0aVar2;
                        f3 = f2;
                        zh4Var3 = zh4Var2;
                        j2 = j;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ig1(k47Var3, s0aVar3, f3, j2, zh4Var3, i, i2);
                    }
                }
                i3 |= 24576;
                zh4Var2 = zh4Var;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i11 != 0) {
                        s0aVar2 = null;
                    }
                    if (i4 != 0) {
                        f4 = 24.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i6 != 0) {
                        j3 = ls1.n;
                    } else {
                        j3 = j;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO5 = sk4Var.o0();
                        if (objO5 == wq1Var) {
                            objO5 = new vx9((byte) 8);
                            sk4Var.Q0(objO5);
                        }
                        zh4Var4 = (zh4) objO5;
                    } else {
                        zh4Var4 = zh4Var2;
                    }
                    if (s0aVar2 == null) {
                        sk4Var.E0(924091462);
                        iB0 = ((a23) sk4Var.o(z22.h)).B0(0.0f);
                        zG = sk4Var.g(iB0);
                        objO4 = sk4Var.o0();
                        if (zG) {
                            objO4 = new r0a(iB0);
                            sk4Var.Q0(objO4);
                        } else {
                            objO4 = new r0a(iB0);
                            sk4Var.Q0(objO4);
                        }
                        sk4Var.x(false);
                        er8Var = (r0a) objO4;
                    } else {
                        sk4Var.E0(924090501);
                        sk4Var.x(false);
                        er8Var = s0aVar2;
                    }
                    uzbVarD = rzb.d(54, 4, sk4Var, true);
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = aq2.H(sk4Var);
                        sk4Var.Q0(objO0);
                    }
                    he2 he2Var2 = (he2) objO0;
                    context = (Context) sk4Var.o(rq.b);
                    zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                    objO1 = sk4Var.o0();
                    b2 = 3;
                    if (objO1 == wq1Var) {
                        if (zBooleanValue) {
                            streamVolume = 1.0f;
                        } else {
                            context.getClass();
                            Object systemService2 = context.getSystemService("audio");
                            systemService2.getClass();
                            AudioManager audioManager2 = (AudioManager) systemService2;
                            streamVolume = audioManager2.getStreamVolume(3) / audioManager2.getStreamMaxVolume(3);
                        }
                        objO1 = dh2.e(streamVolume, sk4Var);
                    }
                    s58Var = (s58) objO1;
                    Boolean boolValueOf2 = Boolean.valueOf(uzbVarD.b());
                    Float fValueOf2 = Float.valueOf(s58Var.h());
                    zK = sk4Var.k(uzbVarD);
                    objO2 = sk4Var.o0();
                    if (zK) {
                        objO2 = new yt0(uzbVarD, null, b2);
                        sk4Var.Q0(objO2);
                    } else {
                        objO2 = new yt0(uzbVarD, null, b2);
                        sk4Var.Q0(objO2);
                    }
                    aq2.g(boolValueOf2, fValueOf2, (ni4) objO2, sk4Var);
                    zF = sk4Var.f(s58Var.h());
                    objO3 = sk4Var.o0();
                    if (zF) {
                        objO3 = xva.b(new t26(s58Var, (byte) 4));
                        sk4Var.Q0(objO3);
                    } else {
                        objO3 = xva.b(new t26(s58Var, (byte) 4));
                        sk4Var.Q0(objO3);
                    }
                    n6b n6bVar2 = (n6b) objO3;
                    rzb.c(er8Var, x5e.K(-1964962965, new qc(zh4Var4, context, s58Var, n6bVar2), sk4Var), uzbVarD, k47Var4, false, x5e.K(235411843, new vz4(uzbVarD, he2Var2, j3, f4, n6bVar2), sk4Var), sk4Var, ((i3 << 9) & 7168) | 100663344, 240);
                    zh4Var3 = zh4Var4;
                    s0aVar3 = s0aVar2;
                    k47Var3 = k47Var4;
                    j2 = j3;
                    f3 = f4;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    s0aVar3 = s0aVar2;
                    f3 = f2;
                    zh4Var3 = zh4Var2;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ig1(k47Var3, s0aVar3, f3, j2, zh4Var3, i, i2);
                }
            }
            i3 |= 384;
            f2 = f;
            i6 = i2 & 8;
            if (i6 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (sk4Var.h(j)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var.k(zh4Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i11 != 0) {
                        s0aVar2 = null;
                    }
                    if (i4 != 0) {
                        f4 = 24.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i6 != 0) {
                        j3 = ls1.n;
                    } else {
                        j3 = j;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO5 = sk4Var.o0();
                        if (objO5 == wq1Var) {
                            objO5 = new vx9((byte) 8);
                            sk4Var.Q0(objO5);
                        }
                        zh4Var4 = (zh4) objO5;
                    } else {
                        zh4Var4 = zh4Var2;
                    }
                    if (s0aVar2 == null) {
                        sk4Var.E0(924091462);
                        iB0 = ((a23) sk4Var.o(z22.h)).B0(0.0f);
                        zG = sk4Var.g(iB0);
                        objO4 = sk4Var.o0();
                        if (zG) {
                            objO4 = new r0a(iB0);
                            sk4Var.Q0(objO4);
                        } else {
                            objO4 = new r0a(iB0);
                            sk4Var.Q0(objO4);
                        }
                        sk4Var.x(false);
                        er8Var = (r0a) objO4;
                    } else {
                        sk4Var.E0(924090501);
                        sk4Var.x(false);
                        er8Var = s0aVar2;
                    }
                    uzbVarD = rzb.d(54, 4, sk4Var, true);
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = aq2.H(sk4Var);
                        sk4Var.Q0(objO0);
                    }
                    he2 he2Var3 = (he2) objO0;
                    context = (Context) sk4Var.o(rq.b);
                    zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                    objO1 = sk4Var.o0();
                    b2 = 3;
                    if (objO1 == wq1Var) {
                        if (zBooleanValue) {
                            streamVolume = 1.0f;
                        } else {
                            context.getClass();
                            Object systemService3 = context.getSystemService("audio");
                            systemService3.getClass();
                            AudioManager audioManager3 = (AudioManager) systemService3;
                            streamVolume = audioManager3.getStreamVolume(3) / audioManager3.getStreamMaxVolume(3);
                        }
                        objO1 = dh2.e(streamVolume, sk4Var);
                    }
                    s58Var = (s58) objO1;
                    Boolean boolValueOf3 = Boolean.valueOf(uzbVarD.b());
                    Float fValueOf3 = Float.valueOf(s58Var.h());
                    zK = sk4Var.k(uzbVarD);
                    objO2 = sk4Var.o0();
                    if (zK) {
                        objO2 = new yt0(uzbVarD, null, b2);
                        sk4Var.Q0(objO2);
                    } else {
                        objO2 = new yt0(uzbVarD, null, b2);
                        sk4Var.Q0(objO2);
                    }
                    aq2.g(boolValueOf3, fValueOf3, (ni4) objO2, sk4Var);
                    zF = sk4Var.f(s58Var.h());
                    objO3 = sk4Var.o0();
                    if (zF) {
                        objO3 = xva.b(new t26(s58Var, (byte) 4));
                        sk4Var.Q0(objO3);
                    } else {
                        objO3 = xva.b(new t26(s58Var, (byte) 4));
                        sk4Var.Q0(objO3);
                    }
                    n6b n6bVar3 = (n6b) objO3;
                    rzb.c(er8Var, x5e.K(-1964962965, new qc(zh4Var4, context, s58Var, n6bVar3), sk4Var), uzbVarD, k47Var4, false, x5e.K(235411843, new vz4(uzbVarD, he2Var3, j3, f4, n6bVar3), sk4Var), sk4Var, ((i3 << 9) & 7168) | 100663344, 240);
                    zh4Var3 = zh4Var4;
                    s0aVar3 = s0aVar2;
                    k47Var3 = k47Var4;
                    j2 = j3;
                    f3 = f4;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    s0aVar3 = s0aVar2;
                    f3 = f2;
                    zh4Var3 = zh4Var2;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ig1(k47Var3, s0aVar3, f3, j2, zh4Var3, i, i2);
                }
            }
            i3 |= 24576;
            zh4Var2 = zh4Var;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i11 != 0) {
                    s0aVar2 = null;
                }
                if (i4 != 0) {
                    f4 = 24.0f;
                } else {
                    f4 = f2;
                }
                if (i6 != 0) {
                    j3 = ls1.n;
                } else {
                    j3 = j;
                }
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO5 = sk4Var.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new vx9((byte) 8);
                        sk4Var.Q0(objO5);
                    }
                    zh4Var4 = (zh4) objO5;
                } else {
                    zh4Var4 = zh4Var2;
                }
                if (s0aVar2 == null) {
                    sk4Var.E0(924091462);
                    iB0 = ((a23) sk4Var.o(z22.h)).B0(0.0f);
                    zG = sk4Var.g(iB0);
                    objO4 = sk4Var.o0();
                    if (zG) {
                        objO4 = new r0a(iB0);
                        sk4Var.Q0(objO4);
                    } else {
                        objO4 = new r0a(iB0);
                        sk4Var.Q0(objO4);
                    }
                    sk4Var.x(false);
                    er8Var = (r0a) objO4;
                } else {
                    sk4Var.E0(924090501);
                    sk4Var.x(false);
                    er8Var = s0aVar2;
                }
                uzbVarD = rzb.d(54, 4, sk4Var, true);
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = aq2.H(sk4Var);
                    sk4Var.Q0(objO0);
                }
                he2 he2Var4 = (he2) objO0;
                context = (Context) sk4Var.o(rq.b);
                zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                objO1 = sk4Var.o0();
                b2 = 3;
                if (objO1 == wq1Var) {
                    if (zBooleanValue) {
                        streamVolume = 1.0f;
                    } else {
                        context.getClass();
                        Object systemService4 = context.getSystemService("audio");
                        systemService4.getClass();
                        AudioManager audioManager4 = (AudioManager) systemService4;
                        streamVolume = audioManager4.getStreamVolume(3) / audioManager4.getStreamMaxVolume(3);
                    }
                    objO1 = dh2.e(streamVolume, sk4Var);
                }
                s58Var = (s58) objO1;
                Boolean boolValueOf4 = Boolean.valueOf(uzbVarD.b());
                Float fValueOf4 = Float.valueOf(s58Var.h());
                zK = sk4Var.k(uzbVarD);
                objO2 = sk4Var.o0();
                if (zK) {
                    objO2 = new yt0(uzbVarD, null, b2);
                    sk4Var.Q0(objO2);
                } else {
                    objO2 = new yt0(uzbVarD, null, b2);
                    sk4Var.Q0(objO2);
                }
                aq2.g(boolValueOf4, fValueOf4, (ni4) objO2, sk4Var);
                zF = sk4Var.f(s58Var.h());
                objO3 = sk4Var.o0();
                if (zF) {
                    objO3 = xva.b(new t26(s58Var, (byte) 4));
                    sk4Var.Q0(objO3);
                } else {
                    objO3 = xva.b(new t26(s58Var, (byte) 4));
                    sk4Var.Q0(objO3);
                }
                n6b n6bVar4 = (n6b) objO3;
                rzb.c(er8Var, x5e.K(-1964962965, new qc(zh4Var4, context, s58Var, n6bVar4), sk4Var), uzbVarD, k47Var4, false, x5e.K(235411843, new vz4(uzbVarD, he2Var4, j3, f4, n6bVar4), sk4Var), sk4Var, ((i3 << 9) & 7168) | 100663344, 240);
                zh4Var3 = zh4Var4;
                s0aVar3 = s0aVar2;
                k47Var3 = k47Var4;
                j2 = j3;
                f3 = f4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                s0aVar3 = s0aVar2;
                f3 = f2;
                zh4Var3 = zh4Var2;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ig1(k47Var3, s0aVar3, f3, j2, zh4Var3, i, i2);
            }
        }
        i3 |= 48;
        s0aVar2 = s0aVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                f2 = f;
                if (sk4Var.f(f2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (sk4Var.h(j)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var.k(zh4Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i11 != 0) {
                        s0aVar2 = null;
                    }
                    if (i4 != 0) {
                        f4 = 24.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i6 != 0) {
                        j3 = ls1.n;
                    } else {
                        j3 = j;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO5 = sk4Var.o0();
                        if (objO5 == wq1Var) {
                            objO5 = new vx9((byte) 8);
                            sk4Var.Q0(objO5);
                        }
                        zh4Var4 = (zh4) objO5;
                    } else {
                        zh4Var4 = zh4Var2;
                    }
                    if (s0aVar2 == null) {
                        sk4Var.E0(924091462);
                        iB0 = ((a23) sk4Var.o(z22.h)).B0(0.0f);
                        zG = sk4Var.g(iB0);
                        objO4 = sk4Var.o0();
                        if (zG) {
                            objO4 = new r0a(iB0);
                            sk4Var.Q0(objO4);
                        } else {
                            objO4 = new r0a(iB0);
                            sk4Var.Q0(objO4);
                        }
                        sk4Var.x(false);
                        er8Var = (r0a) objO4;
                    } else {
                        sk4Var.E0(924090501);
                        sk4Var.x(false);
                        er8Var = s0aVar2;
                    }
                    uzbVarD = rzb.d(54, 4, sk4Var, true);
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = aq2.H(sk4Var);
                        sk4Var.Q0(objO0);
                    }
                    he2 he2Var5 = (he2) objO0;
                    context = (Context) sk4Var.o(rq.b);
                    zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                    objO1 = sk4Var.o0();
                    b2 = 3;
                    if (objO1 == wq1Var) {
                        if (zBooleanValue) {
                            streamVolume = 1.0f;
                        } else {
                            context.getClass();
                            Object systemService5 = context.getSystemService("audio");
                            systemService5.getClass();
                            AudioManager audioManager5 = (AudioManager) systemService5;
                            streamVolume = audioManager5.getStreamVolume(3) / audioManager5.getStreamMaxVolume(3);
                        }
                        objO1 = dh2.e(streamVolume, sk4Var);
                    }
                    s58Var = (s58) objO1;
                    Boolean boolValueOf5 = Boolean.valueOf(uzbVarD.b());
                    Float fValueOf5 = Float.valueOf(s58Var.h());
                    zK = sk4Var.k(uzbVarD);
                    objO2 = sk4Var.o0();
                    if (zK) {
                        objO2 = new yt0(uzbVarD, null, b2);
                        sk4Var.Q0(objO2);
                    } else {
                        objO2 = new yt0(uzbVarD, null, b2);
                        sk4Var.Q0(objO2);
                    }
                    aq2.g(boolValueOf5, fValueOf5, (ni4) objO2, sk4Var);
                    zF = sk4Var.f(s58Var.h());
                    objO3 = sk4Var.o0();
                    if (zF) {
                        objO3 = xva.b(new t26(s58Var, (byte) 4));
                        sk4Var.Q0(objO3);
                    } else {
                        objO3 = xva.b(new t26(s58Var, (byte) 4));
                        sk4Var.Q0(objO3);
                    }
                    n6b n6bVar5 = (n6b) objO3;
                    rzb.c(er8Var, x5e.K(-1964962965, new qc(zh4Var4, context, s58Var, n6bVar5), sk4Var), uzbVarD, k47Var4, false, x5e.K(235411843, new vz4(uzbVarD, he2Var5, j3, f4, n6bVar5), sk4Var), sk4Var, ((i3 << 9) & 7168) | 100663344, 240);
                    zh4Var3 = zh4Var4;
                    s0aVar3 = s0aVar2;
                    k47Var3 = k47Var4;
                    j2 = j3;
                    f3 = f4;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    s0aVar3 = s0aVar2;
                    f3 = f2;
                    zh4Var3 = zh4Var2;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ig1(k47Var3, s0aVar3, f3, j2, zh4Var3, i, i2);
                }
            }
            i3 |= 24576;
            zh4Var2 = zh4Var;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i11 != 0) {
                    s0aVar2 = null;
                }
                if (i4 != 0) {
                    f4 = 24.0f;
                } else {
                    f4 = f2;
                }
                if (i6 != 0) {
                    j3 = ls1.n;
                } else {
                    j3 = j;
                }
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO5 = sk4Var.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new vx9((byte) 8);
                        sk4Var.Q0(objO5);
                    }
                    zh4Var4 = (zh4) objO5;
                } else {
                    zh4Var4 = zh4Var2;
                }
                if (s0aVar2 == null) {
                    sk4Var.E0(924091462);
                    iB0 = ((a23) sk4Var.o(z22.h)).B0(0.0f);
                    zG = sk4Var.g(iB0);
                    objO4 = sk4Var.o0();
                    if (zG) {
                        objO4 = new r0a(iB0);
                        sk4Var.Q0(objO4);
                    } else {
                        objO4 = new r0a(iB0);
                        sk4Var.Q0(objO4);
                    }
                    sk4Var.x(false);
                    er8Var = (r0a) objO4;
                } else {
                    sk4Var.E0(924090501);
                    sk4Var.x(false);
                    er8Var = s0aVar2;
                }
                uzbVarD = rzb.d(54, 4, sk4Var, true);
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = aq2.H(sk4Var);
                    sk4Var.Q0(objO0);
                }
                he2 he2Var6 = (he2) objO0;
                context = (Context) sk4Var.o(rq.b);
                zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                objO1 = sk4Var.o0();
                b2 = 3;
                if (objO1 == wq1Var) {
                    if (zBooleanValue) {
                        streamVolume = 1.0f;
                    } else {
                        context.getClass();
                        Object systemService6 = context.getSystemService("audio");
                        systemService6.getClass();
                        AudioManager audioManager6 = (AudioManager) systemService6;
                        streamVolume = audioManager6.getStreamVolume(3) / audioManager6.getStreamMaxVolume(3);
                    }
                    objO1 = dh2.e(streamVolume, sk4Var);
                }
                s58Var = (s58) objO1;
                Boolean boolValueOf6 = Boolean.valueOf(uzbVarD.b());
                Float fValueOf6 = Float.valueOf(s58Var.h());
                zK = sk4Var.k(uzbVarD);
                objO2 = sk4Var.o0();
                if (zK) {
                    objO2 = new yt0(uzbVarD, null, b2);
                    sk4Var.Q0(objO2);
                } else {
                    objO2 = new yt0(uzbVarD, null, b2);
                    sk4Var.Q0(objO2);
                }
                aq2.g(boolValueOf6, fValueOf6, (ni4) objO2, sk4Var);
                zF = sk4Var.f(s58Var.h());
                objO3 = sk4Var.o0();
                if (zF) {
                    objO3 = xva.b(new t26(s58Var, (byte) 4));
                    sk4Var.Q0(objO3);
                } else {
                    objO3 = xva.b(new t26(s58Var, (byte) 4));
                    sk4Var.Q0(objO3);
                }
                n6b n6bVar6 = (n6b) objO3;
                rzb.c(er8Var, x5e.K(-1964962965, new qc(zh4Var4, context, s58Var, n6bVar6), sk4Var), uzbVarD, k47Var4, false, x5e.K(235411843, new vz4(uzbVarD, he2Var6, j3, f4, n6bVar6), sk4Var), sk4Var, ((i3 << 9) & 7168) | 100663344, 240);
                zh4Var3 = zh4Var4;
                s0aVar3 = s0aVar2;
                k47Var3 = k47Var4;
                j2 = j3;
                f3 = f4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                s0aVar3 = s0aVar2;
                f3 = f2;
                zh4Var3 = zh4Var2;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ig1(k47Var3, s0aVar3, f3, j2, zh4Var3, i, i2);
            }
        }
        i3 |= 384;
        f2 = f;
        i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (sk4Var.h(j)) {
                i7 = 2048;
            } else {
                i7 = 1024;
            }
            i3 |= i7;
        }
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var.k(zh4Var2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i11 != 0) {
                    s0aVar2 = null;
                }
                if (i4 != 0) {
                    f4 = 24.0f;
                } else {
                    f4 = f2;
                }
                if (i6 != 0) {
                    j3 = ls1.n;
                } else {
                    j3 = j;
                }
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO5 = sk4Var.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new vx9((byte) 8);
                        sk4Var.Q0(objO5);
                    }
                    zh4Var4 = (zh4) objO5;
                } else {
                    zh4Var4 = zh4Var2;
                }
                if (s0aVar2 == null) {
                    sk4Var.E0(924091462);
                    iB0 = ((a23) sk4Var.o(z22.h)).B0(0.0f);
                    zG = sk4Var.g(iB0);
                    objO4 = sk4Var.o0();
                    if (zG) {
                        objO4 = new r0a(iB0);
                        sk4Var.Q0(objO4);
                    } else {
                        objO4 = new r0a(iB0);
                        sk4Var.Q0(objO4);
                    }
                    sk4Var.x(false);
                    er8Var = (r0a) objO4;
                } else {
                    sk4Var.E0(924090501);
                    sk4Var.x(false);
                    er8Var = s0aVar2;
                }
                uzbVarD = rzb.d(54, 4, sk4Var, true);
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = aq2.H(sk4Var);
                    sk4Var.Q0(objO0);
                }
                he2 he2Var7 = (he2) objO0;
                context = (Context) sk4Var.o(rq.b);
                zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                objO1 = sk4Var.o0();
                b2 = 3;
                if (objO1 == wq1Var) {
                    if (zBooleanValue) {
                        streamVolume = 1.0f;
                    } else {
                        context.getClass();
                        Object systemService7 = context.getSystemService("audio");
                        systemService7.getClass();
                        AudioManager audioManager7 = (AudioManager) systemService7;
                        streamVolume = audioManager7.getStreamVolume(3) / audioManager7.getStreamMaxVolume(3);
                    }
                    objO1 = dh2.e(streamVolume, sk4Var);
                }
                s58Var = (s58) objO1;
                Boolean boolValueOf7 = Boolean.valueOf(uzbVarD.b());
                Float fValueOf7 = Float.valueOf(s58Var.h());
                zK = sk4Var.k(uzbVarD);
                objO2 = sk4Var.o0();
                if (zK) {
                    objO2 = new yt0(uzbVarD, null, b2);
                    sk4Var.Q0(objO2);
                } else {
                    objO2 = new yt0(uzbVarD, null, b2);
                    sk4Var.Q0(objO2);
                }
                aq2.g(boolValueOf7, fValueOf7, (ni4) objO2, sk4Var);
                zF = sk4Var.f(s58Var.h());
                objO3 = sk4Var.o0();
                if (zF) {
                    objO3 = xva.b(new t26(s58Var, (byte) 4));
                    sk4Var.Q0(objO3);
                } else {
                    objO3 = xva.b(new t26(s58Var, (byte) 4));
                    sk4Var.Q0(objO3);
                }
                n6b n6bVar7 = (n6b) objO3;
                rzb.c(er8Var, x5e.K(-1964962965, new qc(zh4Var4, context, s58Var, n6bVar7), sk4Var), uzbVarD, k47Var4, false, x5e.K(235411843, new vz4(uzbVarD, he2Var7, j3, f4, n6bVar7), sk4Var), sk4Var, ((i3 << 9) & 7168) | 100663344, 240);
                zh4Var3 = zh4Var4;
                s0aVar3 = s0aVar2;
                k47Var3 = k47Var4;
                j2 = j3;
                f3 = f4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                s0aVar3 = s0aVar2;
                f3 = f2;
                zh4Var3 = zh4Var2;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ig1(k47Var3, s0aVar3, f3, j2, zh4Var3, i, i2);
            }
        }
        i3 |= 24576;
        zh4Var2 = zh4Var;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            if (i10 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            if (i11 != 0) {
                s0aVar2 = null;
            }
            if (i4 != 0) {
                f4 = 24.0f;
            } else {
                f4 = f2;
            }
            if (i6 != 0) {
                j3 = ls1.n;
            } else {
                j3 = j;
            }
            wq1Var = o12.a;
            if (i8 != 0) {
                objO5 = sk4Var.o0();
                if (objO5 == wq1Var) {
                    objO5 = new vx9((byte) 8);
                    sk4Var.Q0(objO5);
                }
                zh4Var4 = (zh4) objO5;
            } else {
                zh4Var4 = zh4Var2;
            }
            if (s0aVar2 == null) {
                sk4Var.E0(924091462);
                iB0 = ((a23) sk4Var.o(z22.h)).B0(0.0f);
                zG = sk4Var.g(iB0);
                objO4 = sk4Var.o0();
                if (zG) {
                    objO4 = new r0a(iB0);
                    sk4Var.Q0(objO4);
                } else {
                    objO4 = new r0a(iB0);
                    sk4Var.Q0(objO4);
                }
                sk4Var.x(false);
                er8Var = (r0a) objO4;
            } else {
                sk4Var.E0(924090501);
                sk4Var.x(false);
                er8Var = s0aVar2;
            }
            uzbVarD = rzb.d(54, 4, sk4Var, true);
            objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var8 = (he2) objO0;
            context = (Context) sk4Var.o(rq.b);
            zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
            objO1 = sk4Var.o0();
            b2 = 3;
            if (objO1 == wq1Var) {
                if (zBooleanValue) {
                    streamVolume = 1.0f;
                } else {
                    context.getClass();
                    Object systemService8 = context.getSystemService("audio");
                    systemService8.getClass();
                    AudioManager audioManager8 = (AudioManager) systemService8;
                    streamVolume = audioManager8.getStreamVolume(3) / audioManager8.getStreamMaxVolume(3);
                }
                objO1 = dh2.e(streamVolume, sk4Var);
            }
            s58Var = (s58) objO1;
            Boolean boolValueOf8 = Boolean.valueOf(uzbVarD.b());
            Float fValueOf8 = Float.valueOf(s58Var.h());
            zK = sk4Var.k(uzbVarD);
            objO2 = sk4Var.o0();
            if (zK) {
                objO2 = new yt0(uzbVarD, null, b2);
                sk4Var.Q0(objO2);
            } else {
                objO2 = new yt0(uzbVarD, null, b2);
                sk4Var.Q0(objO2);
            }
            aq2.g(boolValueOf8, fValueOf8, (ni4) objO2, sk4Var);
            zF = sk4Var.f(s58Var.h());
            objO3 = sk4Var.o0();
            if (zF) {
                objO3 = xva.b(new t26(s58Var, (byte) 4));
                sk4Var.Q0(objO3);
            } else {
                objO3 = xva.b(new t26(s58Var, (byte) 4));
                sk4Var.Q0(objO3);
            }
            n6b n6bVar8 = (n6b) objO3;
            rzb.c(er8Var, x5e.K(-1964962965, new qc(zh4Var4, context, s58Var, n6bVar8), sk4Var), uzbVarD, k47Var4, false, x5e.K(235411843, new vz4(uzbVarD, he2Var8, j3, f4, n6bVar8), sk4Var), sk4Var, ((i3 << 9) & 7168) | 100663344, 240);
            zh4Var3 = zh4Var4;
            s0aVar3 = s0aVar2;
            k47Var3 = k47Var4;
            j2 = j3;
            f3 = f4;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            s0aVar3 = s0aVar2;
            f3 = f2;
            zh4Var3 = zh4Var2;
            j2 = j;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ig1(k47Var3, s0aVar3, f3, j2, zh4Var3, i, i2);
        }
    }

    public static final void d(long j, long j2, uta utaVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-489677107);
        if ((i & 6) == 0) {
            i2 = (sk4Var.h(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.h(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? sk4Var.i(utaVar) : sk4Var.k(utaVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47 k47VarQ = xra.q(k47Var, 240.0f, 10.0f);
            boolean z = ((i2 & 112) == 32) | ((i2 & 896) == 256 || ((i2 & 512) != 0 && sk4Var.k(utaVar))) | ((i2 & 14) == 4);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new jx9(j2, utaVar, j);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarQ);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ku2(j, j2, utaVar, k47Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bb, code lost:
    
        if (r12.e(r5, r1) == r9) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(defpackage.ew r12, float r13, defpackage.oy r14, defpackage.yc2 r15) {
        /*
            boolean r0 = r15 instanceof defpackage.x17
            if (r0 == 0) goto L14
            r0 = r15
            x17 r0 = (defpackage.x17) r0
            int r1 = r0.I
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.I = r1
        L12:
            r5 = r0
            goto L1a
        L14:
            x17 r0 = new x17
            r0.<init>(r15)
            goto L12
        L1a:
            java.lang.Object r15 = r5.H
            int r0 = r5.I
            r7 = 2
            r1 = 1
            r8 = 0
            ie2 r9 = defpackage.ie2.a
            if (r0 == 0) goto L49
            if (r0 == r1) goto L34
            if (r0 != r7) goto L2e
            defpackage.cdc.y0(r15)
            goto Lbe
        L2e:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r12)
            return r8
        L34:
            float r12 = r5.f
            float r13 = r5.e
            float r14 = r5.d
            float r0 = r5.c
            float r1 = r5.b
            ew r2 = r5.a
            defpackage.cdc.y0(r15)
            r11 = r12
            r15 = r0
            r12 = r2
            r0 = r13
            r13 = r1
            goto La4
        L49:
            defpackage.cdc.y0(r15)
            java.lang.Object r15 = r12.d()
            java.lang.Number r15 = (java.lang.Number) r15
            float r15 = r15.floatValue()
            r0 = 1135869952(0x43b40000, float:360.0)
            float r15 = r15 % r0
            r2 = 0
            int r3 = (r15 > r2 ? 1 : (r15 == r2 ? 0 : -1))
            if (r3 >= 0) goto L5f
            float r15 = r15 + r0
        L5f:
            float r3 = r13 % r0
            int r2 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r2 >= 0) goto L66
            float r3 = r3 + r0
        L66:
            r10 = r3
            float r2 = r10 - r15
            r3 = 1127481344(0x43340000, float:180.0)
            int r3 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r3 <= 0) goto L70
            float r2 = r2 - r0
        L70:
            r3 = -1020002304(0xffffffffc3340000, float:-180.0)
            int r3 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r3 >= 0) goto L77
            float r2 = r2 + r0
        L77:
            r0 = r2
            java.lang.Object r2 = r12.d()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            float r11 = r2 + r0
            java.lang.Float r2 = new java.lang.Float
            r2.<init>(r11)
            r5.a = r12
            r5.b = r13
            r5.c = r15
            r5.d = r10
            r5.e = r0
            r5.f = r11
            r5.I = r1
            r4 = 0
            r6 = 12
            r1 = r12
            r3 = r14
            java.lang.Object r12 = defpackage.ew.a(r1, r2, r3, r4, r5, r6)
            if (r12 == r9) goto Lbd
            r12 = r1
            r14 = r10
        La4:
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r14)
            r5.a = r8
            r5.b = r13
            r5.c = r15
            r5.d = r14
            r5.e = r0
            r5.f = r11
            r5.I = r7
            java.lang.Object r12 = r12.e(r5, r1)
            if (r12 != r9) goto Lbe
        Lbd:
            return r9
        Lbe:
            u8c r12 = defpackage.u8c.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p2i.e(ew, float, oy, yc2):java.lang.Object");
    }

    public static final m85 f() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.Event", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(16.0f, 13.0f);
        p68Var.g(-3.0f);
        p68Var.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        p68Var.p(3.0f);
        p68Var.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        p68Var.g(3.0f);
        p68Var.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        p68Var.p(-3.0f);
        p68Var.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        p68Var.b();
        p68Var.j(16.0f, 3.0f);
        p68Var.p(1.0f);
        p68Var.h(8.0f, 4.0f);
        p68Var.h(8.0f, 3.0f);
        p68Var.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        p68Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
        p68Var.p(1.0f);
        p68Var.h(5.0f, 4.0f);
        p68Var.d(-1.11f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        p68Var.h(3.0f, 20.0f);
        p68Var.d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        p68Var.g(14.0f);
        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.h(21.0f, 6.0f);
        p68Var.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        p68Var.g(-1.0f);
        p68Var.h(18.0f, 3.0f);
        p68Var.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        p68Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
        eg5.o(p68Var, 18.0f, 20.0f, 6.0f, 20.0f);
        p68Var.d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        p68Var.h(5.0f, 9.0f);
        p68Var.g(14.0f);
        p68Var.p(10.0f);
        p68Var.d(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final k47 g(k47 k47Var, zh4 zh4Var) {
        return k47Var.e(new jr7(zh4Var));
    }

    public static final k47 h(k47 k47Var, float f, float f2) {
        return k47Var.e(new er7(f, f2));
    }

    public static k47 i(k47 k47Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return h(k47Var, f, f2);
    }

    public static String j(Context context, String str) {
        sa5.u(context);
        Resources resources = context.getResources();
        if (TextUtils.isEmpty(str)) {
            str = c0i.r(context);
        }
        int identifier = resources.getIdentifier("google_app_id", "string", str);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static Object k(Object obj) {
        Throwable th;
        ObjectInputStream objectInputStream;
        ObjectOutputStream objectOutputStream;
        try {
            if (obj != null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    try {
                        objectOutputStream.writeObject(obj);
                        objectOutputStream.flush();
                        objectInputStream = new ObjectInputStream(new ByteArrayInputStream(byteArrayOutputStream.toByteArray()));
                        try {
                            Object object = objectInputStream.readObject();
                            objectOutputStream.close();
                            objectInputStream.close();
                            return object;
                        } catch (Throwable th2) {
                            th = th2;
                            if (objectOutputStream != null) {
                                objectOutputStream.close();
                            }
                            if (objectInputStream == null) {
                                throw th;
                            }
                            objectInputStream.close();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        objectInputStream = null;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    objectInputStream = null;
                    objectOutputStream = null;
                }
            }
        } catch (IOException | ClassNotFoundException unused) {
        }
        return null;
    }

    public static String l(String str, String[] strArr, String[] strArr2) {
        int iMin = Math.min(strArr.length, strArr2.length);
        for (int i = 0; i < iMin; i++) {
            String str2 = strArr[i];
            if (str == null) {
                if (str2 == null) {
                    return strArr2[i];
                }
            } else {
                if (str.equals(str2)) {
                    return strArr2[i];
                }
            }
        }
        return null;
    }
}
