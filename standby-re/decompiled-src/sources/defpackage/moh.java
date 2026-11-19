package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class moh {
    public static final gz1 c;
    public static final gz1 d;
    public static final gz1 e;
    public static final gz1 h;
    public static final gz1 i;
    public static final gz1 j;
    public static final gz1 a = new gz1(-1767924906, false, new f02(1));
    public static final gz1 b = new gz1(1897623316, false, new f02(2));
    public static final gz1 f = new gz1(-1322601743, false, new f02(3));
    public static final gz1 g = new gz1(-680866445, false, new f02(4));
    public static final byte[][] k = {new byte[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new byte[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new byte[]{-32, -21, 122, 124, 59, 65, -72, -82, 22, 86, -29, -6, -15, -97, -60, 106, -38, 9, -115, -21, -100, 50, -79, -3, -122, 98, 5, 22, 95, 73, -72, 0}, new byte[]{95, -100, -107, -68, -93, 80, -116, 36, -79, -48, -79, 85, -100, -125, -17, 91, 4, 68, 92, -60, 88, 28, -114, -122, -40, 34, 78, -35, -48, -97, 17, 87}, new byte[]{-20, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 127}, new byte[]{-19, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 127}, new byte[]{-18, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 127}};

    static {
        byte b2 = 5;
        c = new gz1(211105807, false, new d02(b2));
        byte b3 = 6;
        d = new gz1(-2085846107, false, new d02(b3));
        byte b4 = 7;
        e = new gz1(1172110788, false, new d02(b4));
        h = new gz1(-738211453, false, new f02(b2));
        i = new gz1(-715702800, false, new f02(b3));
        j = new gz1(-171062030, false, new f02(b4));
    }

    public static final br a(String str) {
        return new br(ve1.V(str));
    }

    public static final void b(String str, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        long j2;
        long j3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(48202897);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).a;
            long j4 = xpbVar.a.b;
            sa5.n(j4);
            j1b j1bVar = new j1b(0L, eg5.g(0.5f, j4, 1095216660480L & j4), null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65533);
            ArrayList arrayListE1 = u9b.e1(4, u9b.I0(6, str));
            String str2 = (String) (arrayListE1.size() > 0 ? arrayListE1.get(0) : "00");
            String str3 = (String) (1 < arrayListE1.size() ? arrayListE1.get(1) : "00");
            String str4 = (String) (2 < arrayListE1.size() ? arrayListE1.get(2) : "00");
            jl3 jl3Var = gt1.a;
            long j5 = ((et1) sk4Var.o(jl3Var)).a;
            long j6 = ((et1) sk4Var.o(jl3Var)).o;
            g4c g4cVarJ = qri.J(200, 0, null, 6);
            if (str.length() > 4) {
                j3 = j6;
                j2 = j5;
            } else {
                j2 = j6;
                j3 = j2;
            }
            long j7 = j3;
            n6b n6bVarA = era.a(j2, g4cVarJ, "colorForHour", sk4Var, 432, 8);
            n6b n6bVarA2 = era.a(str.length() > 2 ? j5 : j7, g4cVarJ, "colorForMinute", sk4Var, 432, 8);
            n6b n6bVarA3 = era.a(str.length() > 0 ? j5 : j7, g4cVarJ, "colorSeconds", sk4Var, 432, 8);
            k47 k47VarC = xra.c(d6e.P(k47Var, d6e.g), 1.0f);
            sk4Var.E0(-1003410150);
            sk4Var.E0(212064437);
            sk4Var.x(false);
            a23 a23Var = (a23) sk4Var.o(z22.h);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new rw6(a23Var);
                sk4Var.Q0(objO0);
            }
            rw6 rw6Var = (rw6) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new u92();
                sk4Var.Q0(objO1);
            }
            u92 u92Var = (u92) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var = (yb7) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new ka2(u92Var);
                sk4Var.Q0(objO3);
            }
            ka2 ka2Var = (ka2) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                w58 w58Var = new w58(u8c.a, bo4.d);
                sk4Var.Q0(w58Var);
                objO4 = w58Var;
            }
            yb7 yb7Var2 = (yb7) objO4;
            boolean zK = sk4Var.k(rw6Var) | sk4Var.g(257);
            Object objO5 = sk4Var.o0();
            if (zK || objO5 == wq1Var) {
                objO5 = new feb(yb7Var2, rw6Var, ka2Var, yb7Var);
                sk4Var.Q0(objO5);
            }
            iw6 iw6Var = (iw6) objO5;
            Object objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = new lz((Object) yb7Var, (Object) ka2Var, (byte) 11);
                sk4Var.Q0(objO6);
            }
            xh4 xh4Var2 = (xh4) objO6;
            boolean zK2 = sk4Var.k(rw6Var);
            Object objO7 = sk4Var.o0();
            if (zK2 || objO7 == wq1Var) {
                objO7 = new w3(rw6Var, (byte) 24);
                sk4Var.Q0(objO7);
            }
            fu6.d(lca.b(k47VarC, false, (zh4) objO7), x5e.K(1200550679, new geb(yb7Var2, u92Var, xh4Var2, xh4Var, xpbVar, str2, j1bVar, n6bVarA, str3, n6bVarA2, str4, n6bVarA3), sk4Var), iw6Var, sk4Var, 48);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) str, (Object) xh4Var, k47Var, i2, (byte) 11);
        }
    }

    public static final void c(xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-481690280);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.k(xh4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(xh4Var2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = aq2.a0("1", "2", "3", "4", "5", "6", "7", "8", "9", "delete", "0", "ok");
                sk4Var.Q0(objO0);
            }
            ggi.a(k47Var, wq1.f, false, x5e.K(1600221378, new qc((List) objO0, (Object) xh4Var, (Object) xh4Var2, zh4Var, (byte) 16), sk4Var), sk4Var, ((i3 >> 9) & 14) | 3120, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((Object) xh4Var, (Object) xh4Var2, zh4Var, k47Var, i2, (byte) 23);
        }
    }

    public static rp5 d(Number number) {
        return new rp5(q(number, null), "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", (byte) 1);
    }

    public static final rp5 e(mea meaVar) {
        String str = "Value of type '" + meaVar.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + meaVar.k() + '\'';
        meaVar.a();
        return new rp5(str, "Use 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.", (byte) 1);
    }

    public static final int f(boolean z, boolean z2, boolean z3) {
        return (z ? 1 : 0) | ((z2 ? 1 : 0) << 1) | ((z3 ? 1 : 0) << 2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    /* JADX WARN: Code duplicated, block: B:33:0x0071  */
    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x0078  */
    /* JADX WARN: Code duplicated, block: B:38:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:43:0x008b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bf A[PHI: r10 r13 r14
  0x00bf: PHI (r10v8 k47) = (r10v5 k47), (r10v3 k47) binds: [B:68:0x00db, B:58:0x00bc] A[DONT_GENERATE, DONT_INLINE]
  0x00bf: PHI (r13v7 java.lang.String) = (r13v4 java.lang.String), (r13v2 java.lang.String) binds: [B:68:0x00db, B:58:0x00bc] A[DONT_GENERATE, DONT_INLINE]
  0x00bf: PHI (r14v18 long) = (r14v8 long), (r14v7 long) binds: [B:68:0x00db, B:58:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:61:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:78:0x0132  */
    /* JADX WARN: Code duplicated, block: B:80:0x016a  */
    /* JADX WARN: Code duplicated, block: B:81:0x016e  */
    /* JADX WARN: Code duplicated, block: B:83:0x018a  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public static final void g(k47 k47Var, String str, long j2, xh4 xh4Var, zh4 zh4Var, q12 q12Var, int i2, int i3) {
        k47 k47Var2;
        int i4;
        String str2;
        long jR;
        int i5;
        int i6;
        int i7;
        boolean z;
        xh4 xh4Var2;
        long j3;
        k47 k47Var3;
        String str3;
        fg9 fg9VarF;
        int i8;
        wq1 wq1Var;
        Object objO0;
        xh4 xh4Var3;
        Object objO1;
        gz1 gz1VarK;
        boolean zA;
        u36 u36Var;
        int i9;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        m15 m15Var = wl7.f;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1525279256);
        int i10 = i3 & 1;
        if (i10 != 0) {
            i4 = i2 | 6;
            k47Var2 = k47Var;
        } else if ((i2 & 6) == 0) {
            k47Var2 = k47Var;
            i4 = (sk4Var.i(k47Var2) ? 4 : 2) | i2;
        } else {
            k47Var2 = k47Var;
            i4 = i2;
        }
        int i11 = i3 & 2;
        if (i11 == 0) {
            if ((i2 & 48) == 0) {
                str2 = str;
                i4 |= sk4Var.i(str2) ? 32 : 16;
            }
            if ((i3 & 4) == 0) {
                jR = j2;
                int i12 = sk4Var.h(jR) ? 256 : 128;
                i5 = i4 | i12;
                i6 = i3 & 8;
                if (i6 != 0) {
                    i5 |= 3072;
                } else if ((i2 & 3072) == 0) {
                    if (sk4Var.k(xh4Var)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i5 |= i7;
                }
                if ((i2 & 24576) == 0) {
                    if (sk4Var.k(zh4Var)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((i5 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i5 & 1, z)) {
                    sk4Var.y0();
                    i8 = i2 & 1;
                    wq1Var = o12.a;
                    if (i8 != 0 || sk4Var.R()) {
                        if (i10 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i11 != 0) {
                            str2 = "";
                        }
                        if ((i3 & 4) != 0) {
                            c47 c47Var = dl3.b;
                            jR = wl7.R(0, hl3.SECONDS);
                        }
                        if (i6 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new y6a((byte) 18);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var3 = (xh4) objO0;
                        }
                        long j4 = jR;
                        sk4Var.y();
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = d6e.y(str2);
                            sk4Var.Q0(objO1);
                        }
                        gz1VarK = x5e.K(-843344473, new zq0(xh4Var3, j4, (Context) sk4Var.o(rq.b), zh4Var, (yb7) objO1), sk4Var);
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        u36Var = a46.u0;
                        if (zA) {
                            sk4Var.E0(1161299439);
                            k47 k47VarN = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
                            int iHashCode = Long.hashCode(sk4Var.T);
                            m98 m98VarQ = sk4Var.q();
                            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
                            i12.k.getClass();
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, rt1VarA);
                            sa5.a0(sk4Var, taVar3, m98VarQ);
                            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                            gz1VarK.a(k98.f(sk4Var, k47VarA0, taVar, 1.0f, true), sk4Var, 48);
                            sk4Var.x(true);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(1161538294);
                            k47 k47VarN2 = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                            int iHashCode2 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ2 = sk4Var.q();
                            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
                            i12.k.getClass();
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, my9VarA);
                            sa5.a0(sk4Var, taVar3, m98VarQ2);
                            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                            gz1VarK.a(k98.f(sk4Var, k47VarA1, taVar, 1.0f, true), sk4Var, 48);
                            sk4Var.x(true);
                            sk4Var.x(false);
                        }
                        xh4Var2 = xh4Var3;
                        j3 = j4;
                    } else {
                        sk4Var.w0();
                    }
                    xh4Var3 = xh4Var;
                    long j5 = jR;
                    sk4Var.y();
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = d6e.y(str2);
                        sk4Var.Q0(objO1);
                    }
                    gz1VarK = x5e.K(-843344473, new zq0(xh4Var3, j5, (Context) sk4Var.o(rq.b), zh4Var, (yb7) objO1), sk4Var);
                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                    u36Var = a46.u0;
                    if (zA) {
                        sk4Var.E0(1161299439);
                        k47 k47VarN3 = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                        rt1 rt1VarA2 = qt1.a(ig2.c, wq1.P, sk4Var, 48);
                        int iHashCode3 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ3 = sk4Var.q();
                        k47 k47VarA2 = jwe.a0(sk4Var, k47VarN3);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, rt1VarA2);
                        sa5.a0(sk4Var, taVar3, m98VarQ3);
                        k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                        gz1VarK.a(k98.f(sk4Var, k47VarA2, taVar, 1.0f, true), sk4Var, 48);
                        sk4Var.x(true);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1161538294);
                        k47 k47VarN4 = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                        my9 my9VarA2 = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                        int iHashCode4 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ4 = sk4Var.q();
                        k47 k47VarA3 = jwe.a0(sk4Var, k47VarN4);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, my9VarA2);
                        sa5.a0(sk4Var, taVar3, m98VarQ4);
                        k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
                        gz1VarK.a(k98.f(sk4Var, k47VarA3, taVar, 1.0f, true), sk4Var, 48);
                        sk4Var.x(true);
                        sk4Var.x(false);
                    }
                    xh4Var2 = xh4Var3;
                    j3 = j5;
                } else {
                    sk4Var.w0();
                    xh4Var2 = xh4Var;
                    j3 = jR;
                }
                k47Var3 = k47Var2;
                str3 = str2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vh6(k47Var3, str3, j3, xh4Var2, zh4Var, i2, i3);
                }
            }
            jR = j2;
            i5 = i4 | i12;
            i6 = i3 & 8;
            if (i6 != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (sk4Var.k(xh4Var)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            if ((i2 & 24576) == 0) {
                if (sk4Var.k(zh4Var)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i5 & 1, z)) {
                sk4Var.y0();
                i8 = i2 & 1;
                wq1Var = o12.a;
                if (i8 != 0) {
                    if (i10 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i11 != 0) {
                        str2 = "";
                    }
                    if ((i3 & 4) != 0) {
                        c47 c47Var2 = dl3.b;
                        jR = wl7.R(0, hl3.SECONDS);
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new y6a((byte) 18);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var3 = (xh4) objO0;
                    } else {
                        xh4Var3 = xh4Var;
                    }
                } else {
                    if (i10 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i11 != 0) {
                        str2 = "";
                    }
                    if ((i3 & 4) != 0) {
                        c47 c47Var3 = dl3.b;
                        jR = wl7.R(0, hl3.SECONDS);
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new y6a((byte) 18);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var3 = (xh4) objO0;
                    } else {
                        xh4Var3 = xh4Var;
                    }
                }
                long j6 = jR;
                sk4Var.y();
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(str2);
                    sk4Var.Q0(objO1);
                }
                gz1VarK = x5e.K(-843344473, new zq0(xh4Var3, j6, (Context) sk4Var.o(rq.b), zh4Var, (yb7) objO1), sk4Var);
                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                u36Var = a46.u0;
                if (zA) {
                    sk4Var.E0(1161299439);
                    k47 k47VarN5 = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                    rt1 rt1VarA3 = qt1.a(ig2.c, wq1.P, sk4Var, 48);
                    int iHashCode5 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47VarN5);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA3);
                    sa5.a0(sk4Var, taVar3, m98VarQ5);
                    k36.A(iHashCode5, sk4Var, taVar2, sk4Var);
                    gz1VarK.a(k98.f(sk4Var, k47VarA4, taVar, 1.0f, true), sk4Var, 48);
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1161538294);
                    k47 k47VarN6 = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                    my9 my9VarA3 = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                    int iHashCode6 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ6 = sk4Var.q();
                    k47 k47VarA5 = jwe.a0(sk4Var, k47VarN6);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA3);
                    sa5.a0(sk4Var, taVar3, m98VarQ6);
                    k36.A(iHashCode6, sk4Var, taVar2, sk4Var);
                    gz1VarK.a(k98.f(sk4Var, k47VarA5, taVar, 1.0f, true), sk4Var, 48);
                    sk4Var.x(true);
                    sk4Var.x(false);
                }
                xh4Var2 = xh4Var3;
                j3 = j6;
            } else {
                sk4Var.w0();
                xh4Var2 = xh4Var;
                j3 = jR;
            }
            k47Var3 = k47Var2;
            str3 = str2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vh6(k47Var3, str3, j3, xh4Var2, zh4Var, i2, i3);
            }
        }
        i4 |= 48;
        str2 = str;
        if ((i3 & 4) == 0) {
            jR = j2;
            if (sk4Var.h(jR)) {
            }
            i5 = i4 | i12;
            i6 = i3 & 8;
            if (i6 != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (sk4Var.k(xh4Var)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            if ((i2 & 24576) == 0) {
                if (sk4Var.k(zh4Var)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i5 & 1, z)) {
                sk4Var.y0();
                i8 = i2 & 1;
                wq1Var = o12.a;
                if (i8 != 0) {
                    if (i10 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i11 != 0) {
                        str2 = "";
                    }
                    if ((i3 & 4) != 0) {
                        c47 c47Var4 = dl3.b;
                        jR = wl7.R(0, hl3.SECONDS);
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new y6a((byte) 18);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var3 = (xh4) objO0;
                    } else {
                        xh4Var3 = xh4Var;
                    }
                } else {
                    if (i10 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i11 != 0) {
                        str2 = "";
                    }
                    if ((i3 & 4) != 0) {
                        c47 c47Var5 = dl3.b;
                        jR = wl7.R(0, hl3.SECONDS);
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new y6a((byte) 18);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var3 = (xh4) objO0;
                    } else {
                        xh4Var3 = xh4Var;
                    }
                }
                long j7 = jR;
                sk4Var.y();
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(str2);
                    sk4Var.Q0(objO1);
                }
                gz1VarK = x5e.K(-843344473, new zq0(xh4Var3, j7, (Context) sk4Var.o(rq.b), zh4Var, (yb7) objO1), sk4Var);
                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                u36Var = a46.u0;
                if (zA) {
                    sk4Var.E0(1161299439);
                    k47 k47VarN7 = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                    rt1 rt1VarA4 = qt1.a(ig2.c, wq1.P, sk4Var, 48);
                    int iHashCode7 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ7 = sk4Var.q();
                    k47 k47VarA6 = jwe.a0(sk4Var, k47VarN7);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA4);
                    sa5.a0(sk4Var, taVar3, m98VarQ7);
                    k36.A(iHashCode7, sk4Var, taVar2, sk4Var);
                    gz1VarK.a(k98.f(sk4Var, k47VarA6, taVar, 1.0f, true), sk4Var, 48);
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1161538294);
                    k47 k47VarN8 = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                    my9 my9VarA4 = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                    int iHashCode8 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ8 = sk4Var.q();
                    k47 k47VarA7 = jwe.a0(sk4Var, k47VarN8);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA4);
                    sa5.a0(sk4Var, taVar3, m98VarQ8);
                    k36.A(iHashCode8, sk4Var, taVar2, sk4Var);
                    gz1VarK.a(k98.f(sk4Var, k47VarA7, taVar, 1.0f, true), sk4Var, 48);
                    sk4Var.x(true);
                    sk4Var.x(false);
                }
                xh4Var2 = xh4Var3;
                j3 = j7;
            } else {
                sk4Var.w0();
                xh4Var2 = xh4Var;
                j3 = jR;
            }
            k47Var3 = k47Var2;
            str3 = str2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vh6(k47Var3, str3, j3, xh4Var2, zh4Var, i2, i3);
            }
        }
        jR = j2;
        i5 = i4 | i12;
        i6 = i3 & 8;
        if (i6 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (sk4Var.k(xh4Var)) {
                i7 = 2048;
            } else {
                i7 = 1024;
            }
            i5 |= i7;
        }
        if ((i2 & 24576) == 0) {
            if (sk4Var.k(zh4Var)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i5 |= i9;
        }
        if ((i5 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i5 & 1, z)) {
            sk4Var.y0();
            i8 = i2 & 1;
            wq1Var = o12.a;
            if (i8 != 0) {
                if (i10 != 0) {
                    k47Var2 = h47.b;
                }
                if (i11 != 0) {
                    str2 = "";
                }
                if ((i3 & 4) != 0) {
                    c47 c47Var6 = dl3.b;
                    jR = wl7.R(0, hl3.SECONDS);
                }
                if (i6 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new y6a((byte) 18);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var3 = (xh4) objO0;
                } else {
                    xh4Var3 = xh4Var;
                }
            } else {
                if (i10 != 0) {
                    k47Var2 = h47.b;
                }
                if (i11 != 0) {
                    str2 = "";
                }
                if ((i3 & 4) != 0) {
                    c47 c47Var7 = dl3.b;
                    jR = wl7.R(0, hl3.SECONDS);
                }
                if (i6 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new y6a((byte) 18);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var3 = (xh4) objO0;
                } else {
                    xh4Var3 = xh4Var;
                }
            }
            long j8 = jR;
            sk4Var.y();
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(str2);
                sk4Var.Q0(objO1);
            }
            gz1VarK = x5e.K(-843344473, new zq0(xh4Var3, j8, (Context) sk4Var.o(rq.b), zh4Var, (yb7) objO1), sk4Var);
            zA = u5e.A((Configuration) sk4Var.o(rq.a));
            u36Var = a46.u0;
            if (zA) {
                sk4Var.E0(1161299439);
                k47 k47VarN9 = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                rt1 rt1VarA5 = qt1.a(ig2.c, wq1.P, sk4Var, 48);
                int iHashCode9 = Long.hashCode(sk4Var.T);
                m98 m98VarQ9 = sk4Var.q();
                k47 k47VarA8 = jwe.a0(sk4Var, k47VarN9);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, rt1VarA5);
                sa5.a0(sk4Var, taVar3, m98VarQ9);
                k36.A(iHashCode9, sk4Var, taVar2, sk4Var);
                gz1VarK.a(k98.f(sk4Var, k47VarA8, taVar, 1.0f, true), sk4Var, 48);
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1161538294);
                k47 k47VarN10 = aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).p, m15Var);
                my9 my9VarA5 = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                int iHashCode10 = Long.hashCode(sk4Var.T);
                m98 m98VarQ10 = sk4Var.q();
                k47 k47VarA9 = jwe.a0(sk4Var, k47VarN10);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA5);
                sa5.a0(sk4Var, taVar3, m98VarQ10);
                k36.A(iHashCode10, sk4Var, taVar2, sk4Var);
                gz1VarK.a(k98.f(sk4Var, k47VarA9, taVar, 1.0f, true), sk4Var, 48);
                sk4Var.x(true);
                sk4Var.x(false);
            }
            xh4Var2 = xh4Var3;
            j3 = j8;
        } else {
            sk4Var.w0();
            xh4Var2 = xh4Var;
            j3 = jR;
        }
        k47Var3 = k47Var2;
        str3 = str2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vh6(k47Var3, str3, j3, xh4Var2, zh4Var, i2, i3);
        }
    }

    public static final rp5 i(az9 az9Var, String str, int i2, String str2, String str3, String str4) {
        str4.getClass();
        return new rp5(k(i2, str, str2, str3, ((kp5) az9Var.c).h ? o(i2, str4).toString() : null));
    }

    public static rp5 j(String str) {
        return new rp5(k(-1, str, null, null, null));
    }

    public static final String k(int i2, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        if (i2 >= 0) {
            sb.append("Unexpected JSON token at offset " + i2 + ": ");
        }
        sb.append(str);
        if (str2 != null && !u9b.C0(str2)) {
            sb.append(" at path: ");
            sb.append(str2);
        }
        if (str3 != null && !u9b.C0(str3)) {
            sb.append("\n".concat(str3));
        }
        if (str4 != null) {
            sb.append("\nJSON input: ");
            sb.append(str4);
        }
        return sb.toString();
    }

    public static final String[] l(dc2 dc2Var) {
        dc2Var.getClass();
        return (String[]) ((br) dc2Var).b.toArray(new String[0]);
    }

    public static final void m(az9 az9Var, String str) {
        az9Var.k("Trailing comma before the end of JSON ".concat(str), az9Var.b - 1, "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static /* synthetic */ void n(az9 az9Var) {
        m(az9Var, "object");
        throw null;
    }

    public static final CharSequence o(int i2, String str) {
        str.getClass();
        if (str.length() >= 200) {
            if (i2 != -1) {
                int i3 = i2 - 30;
                int i4 = i2 + 30;
                String str2 = i3 <= 0 ? "" : ".....";
                String str3 = i4 >= str.length() ? "" : ".....";
                StringBuilder sb = new StringBuilder(str2);
                if (i3 < 0) {
                    i3 = 0;
                }
                int length = str.length();
                if (i4 > length) {
                    i4 = length;
                }
                sb.append(str.subSequence(i3, i4).toString());
                sb.append(str3);
                return sb.toString();
            }
            int length2 = str.length() - 60;
            if (length2 > 0) {
                return "....." + str.subSequence(length2, str.length()).toString();
            }
        }
        return str;
    }

    public static final String q(Number number, String str) {
        StringBuilder sb = new StringBuilder("Unexpected special floating-point value ");
        sb.append(number);
        return k36.s(sb, str != null ? k36.p(" with key ", str, ". ") : ". ", "By default, non-finite floating point values are prohibited because they do not conform JSON specification.");
    }

    public static final void r(az9 az9Var, Number number) {
        az9.l(az9Var, q(number, null), 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
        throw null;
    }

    public static void s(kle kleVar, dye dyeVar, ndi ndiVar, byte[] bArr) throws GeneralSecurityException, IOException {
        u9d u9dVarM = kleVar.m();
        byte[] bArrB = ndiVar.b(u9dVarM.e(), bArr);
        int length = bArrB.length;
        vri vriVarU = asi.u();
        ptd ptdVarT = rtd.t(bArrB, 0, length);
        vriVarU.d();
        asi.x((asi) vriVarU.b, ptdVarT);
        dad dadVarA = f3f.a(u9dVarM);
        vriVarU.d();
        asi.y((asi) vriVarU.b, dadVarA);
        if (((SharedPreferences.Editor) dyeVar.b).putString((String) dyeVar.c, aqe.f(((asi) vriVarU.c()).e())).commit()) {
            return;
        }
        dm3.g("Failed to write to SharedPreferences");
    }

    public static void t(long[] jArr, long[] jArr2, int i2) {
        for (int i3 = 0; i3 < 10; i3++) {
            int i4 = (int) jArr[i3];
            int i5 = (-i2) & (((int) jArr2[i3]) ^ i4);
            jArr[i3] = i4 ^ i5;
            jArr2[i3] = ((int) jArr2[i3]) ^ i5;
        }
    }

    public static void u(kle kleVar, khg khgVar) throws GeneralSecurityException, IOException {
        String str;
        u9d u9dVarM = kleVar.m();
        for (s9d s9dVar : u9dVarM.z()) {
            if (s9dVar.v().A() == 2 || s9dVar.v().A() == 3 || s9dVar.v().A() == 4) {
                int iA = s9dVar.v().A();
                if (iA == 2) {
                    str = "UNKNOWN_KEYMATERIAL";
                } else if (iA == 3) {
                    str = "SYMMETRIC";
                } else if (iA == 4) {
                    str = "ASYMMETRIC_PRIVATE";
                } else if (iA != 5) {
                    str = iA != 6 ? "UNRECOGNIZED" : "REMOTE";
                } else {
                    str = "ASYMMETRIC_PUBLIC";
                }
                throw new GeneralSecurityException(dh2.m("keyset contains key material of type ", str, " for type url ", s9dVar.v().x()));
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) khgVar.b;
        try {
            int iC = u9dVarM.c(null);
            if (iC > 4096) {
                iC = 4096;
            }
            cud cudVar = new cud(byteArrayOutputStream, iC);
            u9dVarM.a(cudVar);
            if (cudVar.d > 0) {
                cudVar.i0();
            }
        } finally {
            byteArrayOutputStream.close();
        }
    }
}
