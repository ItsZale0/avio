package defpackage;

import android.os.SystemClock;
import br.com.zetabit.ios_standby.R;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.Provider;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g3i {
    public static final ft1 a;
    public static final float b;
    public static final ft1 c;
    public static final ft1 d;

    static {
        ft1 ft1Var = ft1.I;
        a = ft1Var;
        b = 0.38f;
        c = ft1Var;
        d = ft1.L;
    }

    /* JADX WARN: Code duplicated, block: B:237:0x03a6  */
    public static final void a(oi8 oi8Var, rj8 rj8Var, tj8 tj8Var, wi8 wi8Var, xj8 xj8Var, boolean z, qj8 qj8Var, zh4 zh4Var, k47 k47Var, fq6 fq6Var, boolean z2, zh4 zh4Var2, zh4 zh4Var3, boolean z3, rr6 rr6Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i, int i2) {
        int i3;
        int i4;
        tj8 tj8Var2;
        wi8 wi8Var2;
        sk4 sk4Var;
        zh4 zh4Var4;
        k47 k47Var2;
        k47 k47Var3;
        r0c r0cVar;
        int i5;
        int iB0;
        int i6;
        int i7;
        float f;
        float f2;
        Object obj;
        short s;
        sk4 sk4Var2;
        wq1 wq1Var;
        oi8Var.getClass();
        rj8Var.getClass();
        tj8Var.getClass();
        wi8Var.getClass();
        qj8Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(-1290068835);
        if ((i & 6) == 0) {
            i3 = (sk4Var3.i(oi8Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var3.i(rj8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var3.i(tj8Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var3.i(wi8Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= (i & 32768) == 0 ? sk4Var3.i(xj8Var) : sk4Var3.k(xj8Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= sk4Var3.j(z) ? 131072 : 65536;
        }
        int i8 = i3;
        if ((i & 1572864) == 0) {
            i8 |= sk4Var3.i(qj8Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i8 |= sk4Var3.k(zh4Var) ? 8388608 : 4194304;
        }
        int i9 = i8 | 100663296;
        if ((i & 805306368) == 0) {
            i9 |= (i & 1073741824) == 0 ? sk4Var3.i(fq6Var) : sk4Var3.k(fq6Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var3.j(z2) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var3.k(zh4Var2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var3.k(zh4Var3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var3.j(z3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= (i2 & 32768) == 0 ? sk4Var3.i(rr6Var) : sk4Var3.k(rr6Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= sk4Var3.k(xh4Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= sk4Var3.k(xh4Var2) ? 1048576 : 524288;
        }
        int i10 = i4;
        if (sk4Var3.t0(i9 & 1, ((i9 & 306783379) == 306783378 && (i10 & 599187) == 599186) ? false : true)) {
            sk4Var3.y0();
            int i11 = i & 1;
            h47 h47Var = h47.b;
            if (i11 == 0 || sk4Var3.R()) {
                k47Var3 = h47Var;
            } else {
                sk4Var3.w0();
                k47Var3 = k47Var;
            }
            sk4Var3.y();
            Object objO0 = sk4Var3.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var3.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            boolean z4 = ((o40) sk4Var3.o(p40.a)).f0 && wi8Var.g && !b(yb7Var) && rj8Var.b() && !z;
            boolean z5 = (z || z2) ? false : true;
            boolean z6 = z4;
            Object objO1 = sk4Var3.o0();
            if (objO1 == wq1Var2) {
                objO1 = wn7.e(0, sk4Var3);
            }
            t58 t58Var = (t58) objO1;
            String strD = lnh.d(qj8Var);
            boolean zBooleanValue = ((Boolean) sk4Var3.o(b40.a)).booleanValue();
            int i12 = ((i10 >> 9) & 112) | ((i9 >> 6) & 7168);
            boolean zE = nnh.e(sk4Var3);
            a23 a23Var = (a23) sk4Var3.o(z22.h);
            boolean z7 = sk4Var3.o(z22.n) == d36.b;
            boolean zI = sk4Var3.i(strD) | ((((i12 & 7168) ^ 3072) > 2048 && sk4Var3.j(z)) || (i12 & 3072) == 2048);
            Object objO2 = sk4Var3.o0();
            if (zI || objO2 == wq1Var2) {
                r0c r0cVar2 = r0c.c;
                r0c r0cVar3 = r0c.a;
                r0c r0cVar4 = r0c.d;
                if (zBooleanValue) {
                    r0cVar = r0cVar4;
                } else if (rr6Var == null || SystemClock.elapsedRealtime() - rr6Var.b >= 2000) {
                    r0cVar = r0cVar2;
                } else {
                    int iOrdinal = rr6Var.a.ordinal();
                    if (iOrdinal == 0) {
                        r0cVar = r0cVar3;
                    } else {
                        if (iOrdinal != 1) {
                            fh2.d();
                            return;
                        }
                        r0cVar = r0c.b;
                    }
                }
                int iB1 = a23Var.B0(z ? 6.0f : 12.0f);
                if (zE || r0cVar == r0cVar4 || r0cVar == r0cVar2) {
                    i5 = 0;
                } else {
                    i5 = r0cVar == r0cVar3 ? 1 : -1;
                }
                int i13 = i5 * (z7 ? -1 : 1);
                if (zE || r0cVar == r0cVar4) {
                    iB0 = 0;
                } else {
                    iB0 = a23Var.B0(z ? 4.0f : 6.0f);
                }
                int i14 = iB1 * i13;
                int i15 = r0cVar == r0cVar4 ? 900 : 450;
                int iB2 = z ? i13 * a23Var.B0(8.0f) : 0;
                if (r0cVar == r0cVar4) {
                    i7 = 2800;
                    i6 = 0;
                } else {
                    i6 = 60;
                    i7 = 1400;
                }
                objO2 = new s0c(r0cVar, i14, i15, iB0, iB2, i6, i7);
                sk4Var3.Q0(objO2);
            }
            s0c s0cVar = (s0c) objO2;
            Object objO3 = sk4Var3.o0();
            if (objO3 == wq1Var2) {
                objO3 = d6e.y(strD);
                sk4Var3.Q0(objO3);
            }
            yb7 yb7Var2 = (yb7) objO3;
            boolean zK = sk4Var3.k(strD) | sk4Var3.h(800L);
            Object objO4 = sk4Var3.o0();
            xc2 xc2Var = null;
            if (zK || objO4 == wq1Var2) {
                objO4 = new y54(strD, yb7Var2, xc2Var, (byte) 27);
                sk4Var3.Q0(objO4);
            }
            aq2.f(sk4Var3, (ni4) objO4, strD);
            Object value = yb7Var2.getValue();
            k47 k47VarE = xra.e(k47Var3, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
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
            sa5.a0(sk4Var3, az4.f, iw6VarC);
            sa5.a0(sk4Var3, az4.e, m98VarQ);
            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var3);
            sa5.a0(sk4Var3, az4.d, k47VarA0);
            int i16 = (i9 >> 12) & 112;
            if (rj8Var.b()) {
                if (z) {
                    f = 1.1f;
                    f2 = f;
                } else {
                    f2 = 1.0f;
                }
            } else if (z || z) {
                f2 = 1.0f;
            } else {
                f = 0.9f;
                f2 = f;
            }
            k47 k47Var4 = k47Var3;
            float fFloatValue = ((Number) rw.b(f2, qri.J(1300, 0, null, 6), null, null, sk4Var3, 48, 28).getValue()).floatValue();
            n6b n6bVarB = rw.b((rj8Var.b() && wi8Var.b) ? 1.0f : 0.0f, qri.J(1000, 0, null, 6), null, null, sk4Var3, 48, 28);
            k47 k47VarE2 = xra.e(h47Var, 1.0f);
            if (z) {
                k47 k47VarH = g4i.h(h47Var, fFloatValue, fFloatValue);
                float fFloatValue2 = ((Number) n6bVarB.getValue()).floatValue() * 16.0f;
                k47VarE2 = k47VarE2.e(d6e.d(k47VarH, fFloatValue2, fFloatValue2, wl7.f));
                s = s0cVar.c;
                obj = strD;
            } else {
                obj = value;
                s = s0cVar.g;
            }
            dg.b(oi8Var, z, z3, k47VarE2, s, 0.0f, obj, sk4Var3, (i9 & 14) | i16 | ((i10 >> 3) & 896), 32);
            if (z) {
                sk4Var3.E0(-683012815);
                if (fq6Var instanceof bq6) {
                    sk4Var2 = sk4Var3;
                    wq1Var = wq1Var2;
                    sk4Var2.E0(-682382709);
                    sk4Var2.x(false);
                } else {
                    sk4Var3.E0(-682963153);
                    boolean zB = b(yb7Var);
                    boolean z8 = ((i9 & 1879048192) == 536870912 || ((i9 & 1073741824) != 0 && sk4Var3.k(fq6Var))) | ((i10 & 3670016) == 1048576);
                    Object objO5 = sk4Var3.o0();
                    if (z8) {
                        wq1Var = wq1Var2;
                    } else {
                        wq1Var = wq1Var2;
                        if (objO5 == wq1Var) {
                        }
                        up6.a(fq6Var, zB, (xh4) objO5, t21.K(f01.a.a(h47Var, wq1.d), 0.0f, 12.0f, 12.0f, 0.0f, 9), sk4Var3, (i9 >> 27) & 14, 0);
                        sk4Var2 = sk4Var3;
                        sk4Var2.x(false);
                    }
                    objO5 = new ct0(fq6Var, xh4Var2, yb7Var, (byte) 0);
                    sk4Var3.Q0(objO5);
                    up6.a(fq6Var, zB, (xh4) objO5, t21.K(f01.a.a(h47Var, wq1.d), 0.0f, 12.0f, 12.0f, 0.0f, 9), sk4Var3, (i9 >> 27) & 14, 0);
                    sk4Var2 = sk4Var3;
                    sk4Var2.x(false);
                }
                sk4Var2.x(false);
            } else {
                sk4Var2 = sk4Var3;
                wq1Var = wq1Var2;
                sk4Var2.E0(-682372789);
                sk4Var2.x(false);
            }
            boolean z9 = z2 && !z;
            k47 k47VarI = t21.I(h47Var, (z || z2) ? 24.0f : 48.0f, 0.0f, 2);
            sk4 sk4Var4 = sk4Var2;
            wq1 wq1Var3 = wq1Var;
            boolean z10 = false;
            k47Var2 = k47Var4;
            gz1 gz1VarK = x5e.K(1402553747, new dt0(z, fFloatValue, z2, oi8Var, strD, s0cVar, tj8Var, wi8Var, fq6Var, z6, xh4Var2, yb7Var, rj8Var, zh4Var3, t58Var, qj8Var, zh4Var2, xj8Var, zh4Var, xh4Var), sk4Var4);
            dt0 dt0Var = new dt0(fFloatValue, z2, wi8Var, rj8Var, zh4Var3, oi8Var, strD, s0cVar, tj8Var, fq6Var, z6, xh4Var2, yb7Var, t58Var, qj8Var, zh4Var2, z5, xj8Var, zh4Var, xh4Var);
            zh4Var4 = zh4Var3;
            tj8Var2 = tj8Var;
            wi8Var2 = wi8Var;
            ioh.a(k47VarI, z9, null, null, null, null, gz1VarK, x5e.K(-620192516, dt0Var, sk4Var4), null, sk4Var4, 14155776, 316);
            boolean z11 = b(yb7Var) && !(fq6Var instanceof bq6);
            Object objO6 = sk4Var4.o0();
            if (objO6 == wq1Var3) {
                objO6 = new m9(yb7Var, (byte) 13);
                sk4Var4.Q0(objO6);
            }
            xh4 xh4Var3 = (xh4) objO6;
            k47 k47VarE3 = xra.e(h47Var, 1.0f);
            long j = tj8Var2.b;
            boolean z12 = wi8Var2.f;
            ph4 ph4Var = wi8Var2.i;
            if ((i10 & 896) == 256) {
                z10 = true;
            }
            Object objO7 = sk4Var4.o0();
            if (z10 || objO7 == wq1Var3) {
                objO7 = new n9(zh4Var4, (byte) 18);
                sk4Var4.Q0(objO7);
            }
            up6.d(fq6Var, z11, xh4Var3, k47VarE3, z, j, z12, ph4Var, (zh4) objO7, sk4Var4, ((i9 >> 27) & 14) | 3456 | ((i9 >> 3) & 57344));
            sk4Var = sk4Var4;
            sk4Var.x(true);
        } else {
            tj8Var2 = tj8Var;
            wi8Var2 = wi8Var;
            sk4Var = sk4Var3;
            zh4Var4 = zh4Var3;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new et0(oi8Var, rj8Var, tj8Var2, wi8Var2, xj8Var, z, qj8Var, zh4Var, k47Var2, fq6Var, z2, zh4Var2, zh4Var4, z3, rr6Var, xh4Var, xh4Var2, i, i2);
        }
    }

    public static final boolean b(yb7 yb7Var) {
        return ((Boolean) yb7Var.getValue()).booleanValue();
    }

    public static final void c(int i, q12 q12Var, k47 k47Var, String str, String str2) {
        int i2;
        sk4 sk4Var;
        String str3;
        String str4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1491489845);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var2.i(k47Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | 432;
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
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
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            String strF = e3i.f("", sk4Var2);
            String strN = jsh.n("", new SimpleDateFormat("EEEE, MMM dd", Locale.getDefault()), sk4Var2, (((i3 >> 3) & 126) >> 3) & 14, 0);
            strN.getClass();
            k47 k47VarA = f01.a.a(h47.b, ov0Var);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarA);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            String strConcat = strF.concat(",");
            de4 de4Var = de4.M;
            jl3 jl3Var = i7c.a;
            xpb xpbVarB = xpb.b(((g7c) sk4Var2.o(jl3Var)).h, 0L, 0L, null, null, null, null, 0L, null, new hla(0L, 1.0f, 3), null, 0, 0L, null, null, 16769023);
            jl3 jl3Var2 = gt1.a;
            str3 = "";
            apb.b(strConcat, null, ((et1) sk4Var2.o(jl3Var2)).o, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB, sk4Var2, 1572864, 24576, 114618);
            apb.b(qk5.i0(R.string.today_is, new Object[]{strN}, sk4Var2), null, ls1.b(0.7f, ((et1) sk4Var2.o(jl3Var2)).o), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(((g7c) sk4Var2.o(jl3Var)).i, 0L, 0L, null, null, null, null, 0L, null, new hla(0L, 1.0f, 3), null, 0, 0L, null, null, 16769023), sk4Var2, 0, 24576, 114682);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
            str4 = str3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            str3 = str;
            str4 = str2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((byte) 4, i, (Object) k47Var, (Object) str3, (Object) str4);
        }
    }

    public static final Object d(Object obj, la1 la1Var) {
        d16 d16VarI;
        Class clsO;
        return (((la1Var instanceof qz8) && id5.e((hfc) la1Var)) || (d16VarI = i(la1Var)) == null || (clsO = o(d16VarI)) == null) ? obj : j(clsO, la1Var).invoke(obj, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] f(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0083  */
    /* JADX WARN: Code duplicated, block: B:32:0x008e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:36:0x009a  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:? A[LOOP:0: B:22:0x0061->B:47:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a8, code lost:
    
        if ((r0 != null ? defpackage.id5.f(r0) : false) != true) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.wa1 g(defpackage.wa1 r3, defpackage.hj4 r4, boolean r5) {
        /*
            r4.getClass()
            boolean r0 = defpackage.id5.a(r4)
            if (r0 != 0) goto Lab
            java.util.List r0 = r4.a0()
            r0.getClass()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            boolean r1 = r0 instanceof java.util.Collection
            r2 = 0
            if (r1 == 0) goto L20
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L47
        L20:
            java.util.Iterator r0 = r0.iterator()
        L24:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L47
            java.lang.Object r1 = r0.next()
            v46 r1 = (defpackage.v46) r1
            d16 r1 = r1.getType()
            t4c r1 = r1.O()
            uk1 r1 = r1.a()
            if (r1 == 0) goto L43
            boolean r1 = defpackage.id5.f(r1)
            goto L44
        L43:
            r1 = r2
        L44:
            if (r1 == 0) goto L24
            goto Lab
        L47:
            java.util.List r0 = r4.L()
            r0.getClass()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            boolean r1 = r0 instanceof java.util.Collection
            if (r1 == 0) goto L5d
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L87
        L5d:
            java.util.Iterator r0 = r0.iterator()
        L61:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L87
            java.lang.Object r1 = r0.next()
            zec r1 = (defpackage.zec) r1
            d16 r1 = r1.getType()
            r1.getClass()
            t4c r1 = r1.O()
            uk1 r1 = r1.a()
            if (r1 == 0) goto L83
            boolean r1 = defpackage.id5.f(r1)
            goto L84
        L83:
            r1 = r2
        L84:
            if (r1 == 0) goto L61
            goto Lab
        L87:
            d16 r0 = r4.getReturnType()
            r1 = 1
            if (r0 == 0) goto L94
            boolean r0 = defpackage.id5.c(r0)
            if (r0 == r1) goto Lab
        L94:
            d16 r0 = i(r4)
            if (r0 == 0) goto Laa
            t4c r0 = r0.O()
            uk1 r0 = r0.a()
            if (r0 == 0) goto La8
            boolean r2 = defpackage.id5.f(r0)
        La8:
            if (r2 == r1) goto Lab
        Laa:
            return r3
        Lab:
            pec r0 = new pec
            r0.<init>(r3, r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g3i.g(wa1, hj4, boolean):wa1");
    }

    public static final d16 i(la1 la1Var) {
        v46 v46VarV = la1Var.V();
        v46 v46VarR = la1Var.R();
        if (v46VarV != null) {
            return v46VarV.getType();
        }
        if (v46VarR != null) {
            if (la1Var instanceof ab2) {
                return v46VarR.getType();
            }
            pv2 pv2VarH = la1Var.h();
            u47 u47Var = pv2VarH instanceof u47 ? (u47) pv2VarH : null;
            if (u47Var != null) {
                return u47Var.Z();
            }
        }
        return null;
    }

    public static final Method j(Class cls, la1 la1Var) {
        try {
            Method declaredMethod = cls.getDeclaredMethod("unbox-impl", null);
            declaredMethod.getClass();
            return declaredMethod;
        } catch (NoSuchMethodException unused) {
            throw new le2("No unbox method found in inline class: " + cls + " (calling " + la1Var + ')');
        }
    }

    public static final ArrayList k(jqa jqaVar) {
        ArrayList arrayListL = l(e4h.c(jqaVar));
        if (arrayListL == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(fs1.y0(arrayListL, 10));
        Iterator it = arrayListL.iterator();
        while (it.hasNext()) {
            arrayList.add("unbox-impl-" + ((String) it.next()));
        }
        uk1 uk1VarA = jqaVar.O().a();
        uk1VarA.getClass();
        Class clsJ = idc.j((u47) uk1VarA);
        clsJ.getClass();
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(clsJ.getDeclaredMethod((String) it2.next(), null));
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    public static final ArrayList l(jqa jqaVar) {
        ?? Z;
        if (!id5.g(jqaVar)) {
            return null;
        }
        uk1 uk1VarA = jqaVar.O().a();
        uk1VarA.getClass();
        int i = n33.a;
        qec qecVarQ0 = ((u47) uk1VarA).q0();
        b87 b87Var = qecVarQ0 instanceof b87 ? (b87) qecVarQ0 : null;
        b87Var.getClass();
        ArrayList<l48> arrayList = b87Var.a;
        ArrayList arrayList2 = new ArrayList();
        for (l48 l48Var : arrayList) {
            ne7 ne7Var = (ne7) l48Var.a;
            ArrayList arrayListL = l((jqa) l48Var.b);
            if (arrayListL != null) {
                Z = new ArrayList(fs1.y0(arrayListL, 10));
                Iterator it = arrayListL.iterator();
                while (it.hasNext()) {
                    Z.add(ne7Var.c() + '-' + ((String) it.next()));
                }
            } else {
                Z = aq2.Z(ne7Var.c());
            }
            js1.C0(arrayList2, (Iterable) Z);
        }
        return arrayList2;
    }

    public static boolean m(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i = 0; i < bArr2.length; i++) {
                if (bArr[i] == bArr2[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public static final Class n(pv2 pv2Var) {
        if (!(pv2Var instanceof u47) || !id5.b(pv2Var)) {
            return null;
        }
        u47 u47Var = (u47) pv2Var;
        Class clsJ = idc.j(u47Var);
        if (clsJ != null) {
            return clsJ;
        }
        StringBuilder sb = new StringBuilder("Class object for the class ");
        sb.append(u47Var.getName());
        ck1 ck1VarF = n33.f((uk1) pv2Var);
        sb.append(" cannot be found (classId=");
        sb.append(ck1VarF);
        sb.append(')');
        throw new le2(sb.toString());
    }

    public static final Class o(d16 d16Var) {
        jqa jqaVarH;
        Class clsN = n(d16Var.O().a());
        if (clsN == null) {
            return null;
        }
        if (d6c.e(d16Var) && ((jqaVarH = id5.h(d16Var)) == null || d6c.e(jqaVarH) || r06.E(jqaVarH))) {
            return null;
        }
        return clsN;
    }

    public static final String p(vk1 vk1Var) {
        ck1 ck1VarF = n33.f(vk1Var);
        ck1VarF.getClass();
        return hk1.b(ck1VarF.c());
    }

    public static a4i q(w3i w3iVar, Integer num) throws GeneralSecurityException {
        kdd kddVar;
        ued uedVarA;
        di7 di7Var;
        m3i m3iVar = w3iVar.a;
        byte b2 = 19;
        if (m3iVar.equals(m3i.f)) {
            byte[] bArrA = eki.a(32);
            bArrA[0] = (byte) (bArrA[0] | 7);
            int i = bArrA[31] & 63;
            bArrA[31] = (byte) i;
            bArrA[31] = (byte) (i | 128);
            di7Var = new di7(ued.a(bArrA), b2);
            uedVarA = ued.a(eaf.h(bArrA));
        } else {
            m3i m3iVar2 = m3i.c;
            boolean zEquals = m3iVar.equals(m3iVar2);
            m3i m3iVar3 = m3i.e;
            m3i m3iVar4 = m3i.d;
            if (!zEquals && m3iVar != m3iVar4 && m3iVar != m3iVar3) {
                if (m3iVar != m3i.g) {
                    fue.r("Unknown KEM ID");
                    return null;
                }
                Provider providerK = loh.k();
                if (providerK == null) {
                    fue.r("Can't generate X-Wing key as Conscrypt is not available");
                    return null;
                }
                try {
                    if (KeyFactory.getInstance("XWING", providerK).getKeySpec(KeyPairGenerator.getInstance("XWING", providerK).generateKeyPair().getPublic(), ibi.class) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (Exception e) {
                    fue.o("Can't generate X-Wing key", e);
                    return null;
                }
            }
            byte[] bArr = pbi.a;
            if (m3iVar == m3iVar2) {
                kddVar = kdd.a;
            } else if (m3iVar == m3iVar4) {
                kddVar = kdd.b;
            } else {
                if (m3iVar != m3iVar3) {
                    fue.r("Unrecognized NIST HPKE KEM identifier");
                    return null;
                }
                kddVar = kdd.c;
            }
            ECParameterSpec eCParameterSpecH = tke.h(kddVar);
            List list = Collections.EMPTY_LIST;
            KeyPairGenerator keyPairGenerator = (KeyPairGenerator) zvf.f.F("EC");
            keyPairGenerator.initialize(eCParameterSpecH);
            KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
            ECPoint w = ((ECPublicKey) keyPairGenerateKeyPair.getPublic()).getW();
            EllipticCurve curve = tke.h(kddVar).getCurve();
            dei.f(w, curve);
            int iBitLength = (dei.d(curve).subtract(BigInteger.ONE).bitLength() + 7) / 8;
            int i2 = iBitLength + 1;
            int i3 = (iBitLength << 1) + 1;
            byte[] bArr2 = new byte[i3];
            byte[] bArrN = r3i.n(w.getAffineX());
            byte[] bArrN2 = r3i.n(w.getAffineY());
            int length = bArrN2.length;
            System.arraycopy(bArrN2, 0, bArr2, i3 - length, length);
            int length2 = bArrN.length;
            System.arraycopy(bArrN, 0, bArr2, i2 - length2, length2);
            bArr2[0] = 4;
            uedVarA = ued.a(bArr2);
            di7Var = new di7(ued.a(r3i.o(((ECPrivateKey) keyPairGenerateKeyPair.getPrivate()).getS(), pbi.b(m3iVar))), b2);
        }
        return a4i.n(y4i.m(w3iVar, uedVarA, num), di7Var);
    }

    public boolean e(l47 l47Var) {
        return false;
    }

    public Object h(l47 l47Var) {
        throw new IllegalStateException("");
    }
}
