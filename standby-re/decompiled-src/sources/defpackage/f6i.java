package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Patterns;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f6i {
    public static final hh0 a = new hh0("STATE_REG", (byte) 5);
    public static final hh0 b = new hh0("STATE_COMPLETED", (byte) 5);
    public static final hh0 c = new hh0("STATE_CANCELLED", (byte) 5);
    public static final hh0 d = new hh0("NO_RESULT", (byte) 5);
    public static final hh0 e = new hh0("PARAM_CLAUSE_0", (byte) 5);
    public static m85 f;

    public static final void a(fi0 fi0Var, Boolean bool, boolean z, boolean z2, boolean z3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-361308834);
        int i2 = i | (sk4Var.i(fi0Var) ? 4 : 2) | (sk4Var.i(bool) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.j(z2) ? 2048 : 1024) | (sk4Var.j(z3) ? 16384 : 8192) | (sk4Var.k(xh4Var) ? 131072 : 65536) | (sk4Var.k(xh4Var2) ? 1048576 : 524288) | (sk4Var.k(xh4Var3) ? 8388608 : 4194304) | (sk4Var.k(xh4Var4) ? 67108864 : 33554432);
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            h47 h47Var = h47.b;
            k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), true);
            mv0 mv0Var = wq1.P;
            nd0 nd0Var = ig2.c;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
            i12.k.getClass();
            sk4Var.I0();
            boolean z4 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z4) {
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
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            p(fi0Var.d, sk4Var, 0);
            az azVar = new az();
            azVar.c(qk5.h0(R.string.signed_in_as, sk4Var));
            azVar.append('\n');
            int iF = azVar.f(new j1b(0L, 0L, de4.M, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531));
            try {
                String str = fi0Var.b;
                if (str == null && (str = fi0Var.c) == null) {
                    str = "User";
                }
                azVar.c(str);
                azVar.e(iF);
                apb.c(azVar.g(), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, 0L, new jlb(3), 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 0, 0, 261114);
                j(bool, null, sk4Var, (i2 >> 3) & 14);
                sk4Var.x(true);
                int i3 = i2 >> 15;
                m(((i2 >> 6) & 14) | 384 | (i3 & 112), sk4Var, xh4Var2, t21.K(h47Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), z);
                if (z2) {
                    sk4Var.E0(-668603963);
                    int i4 = i2 >> 18;
                    l(z3, xh4Var3, xh4Var4, null, sk4Var, ((i2 >> 12) & 14) | (i4 & 112) | (i4 & 896));
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-668368518);
                    sk4Var.x(false);
                }
                yq4.j(xh4Var, xra.g(h47Var, 1.0f), false, null, null, null, null, g2h.j, sk4Var, (i3 & 14) | 805306416, 508);
                sk4Var = sk4Var;
                sk4Var.x(true);
            } catch (Throwable th) {
                azVar.e(iF);
                throw th;
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ft2(fi0Var, bool, z, z2, z3, xh4Var, xh4Var2, xh4Var3, xh4Var4, i);
        }
    }

    public static final void b(ni4 ni4Var, ni4 ni4Var2, zh4 zh4Var, k47 k47Var, boolean z, final ym3 ym3Var, final xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        boolean z2;
        final yb7 yb7Var;
        gz1 gz1Var;
        boolean z3;
        int i3;
        boolean z4;
        final xh4 xh4Var2 = xh4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1493479875);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(ni4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(ni4Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        int i4 = i2 | 3072;
        if ((i & 24576) == 0) {
            i4 |= sk4Var.j(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= (i & 262144) == 0 ? sk4Var.i(ym3Var) : sk4Var.k(ym3Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= sk4Var.k(xh4Var2) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i4 & 1, (599187 & i4) != 599186)) {
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var.o0();
            byte b2 = 9;
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new ym6(b2);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var, 48);
            Object[] objArr2 = new Object[0];
            Object objO1 = sk4Var.o0();
            byte b3 = 10;
            if (objO1 == wq1Var) {
                objO1 = new ym6(b3);
                sk4Var.Q0(objO1);
            }
            final yb7 yb7Var3 = (yb7) x5e.M(objArr2, (xh4) objO1, sk4Var, 48);
            Object[] objArr3 = new Object[0];
            Object objO2 = sk4Var.o0();
            byte b4 = 11;
            if (objO2 == wq1Var) {
                objO2 = new ym6(b4);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var4 = (yb7) x5e.M(objArr3, (xh4) objO2, sk4Var, 48);
            Object[] objArr4 = new Object[0];
            Object objO3 = sk4Var.o0();
            byte b5 = 12;
            if (objO3 == wq1Var) {
                objO3 = new ym6(b5);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var5 = (yb7) x5e.M(objArr4, (xh4) objO3, sk4Var, 48);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new ab4();
                sk4Var.Q0(objO4);
            }
            ab4 ab4Var = (ab4) objO4;
            Context context = (Context) sk4Var.o(rq.b);
            boolean zMatches = Patterns.EMAIL_ADDRESS.matcher((String) yb7Var3.getValue()).matches();
            boolean z5 = zMatches && (((String) yb7Var4.getValue()).length() >= 6);
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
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
            String str = (String) yb7Var3.getValue();
            sx5 sx5Var = new sx5(6, 6, 115);
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new xd3((Object) ab4Var, (byte) 28);
                sk4Var.Q0(objO5);
            }
            qx5 qx5Var = new qx5(null, (zh4) objO5, null, 59);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            Object objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = new kt6((byte) 12);
                sk4Var.Q0(objO6);
            }
            k47 k47VarB = lca.b(k47VarG2, false, (zh4) objO6);
            int i5 = 458752 & i4;
            int i6 = i4 & 3670016;
            boolean zI = sk4Var.i(yb7Var3) | (i5 == 131072 || ((i4 & 262144) != 0 && sk4Var.k(ym3Var))) | (i6 == 1048576);
            Object objO7 = sk4Var.o0();
            if (zI || objO7 == wq1Var) {
                final byte b6 = 1;
                objO7 = new zh4() { // from class: wc7
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b7 = b6;
                        u8c u8cVar = u8c.a;
                        xh4 xh4Var3 = xh4Var2;
                        ym3 ym3Var2 = ym3Var;
                        yb7 yb7Var6 = yb7Var3;
                        String str2 = (String) obj;
                        switch (b7) {
                            case 0:
                                str2.getClass();
                                yb7Var6.setValue(str2);
                                if (ym3Var2 != null) {
                                    xh4Var3.invoke();
                                }
                                break;
                            default:
                                str2.getClass();
                                yb7Var6.setValue(u9b.b1(str2).toString());
                                if (ym3Var2 != null) {
                                    xh4Var3.invoke();
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO7);
            }
            int i7 = i4;
            fbe.b(str, (zh4) objO7, k47VarB, false, false, null, g2h.l, null, null, null, null, null, false, null, sx5Var, qx5Var, true, 0, 0, null, null, null, sk4Var, 1572864, 12779520, 0, 8159160);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            String str2 = (String) yb7Var4.getValue();
            elc l68Var = ((Boolean) yb7Var5.getValue()).booleanValue() ? wzg.R : new l68();
            sx5 sx5Var2 = new sx5(7, 7, 115);
            int i8 = i7 & 112;
            int i9 = i7 & 14;
            boolean zJ = sk4Var.j(z5) | sk4Var.i(yb7Var2) | (i8 == 32) | sk4Var.i(yb7Var3) | sk4Var.i(yb7Var4) | (i9 == 4);
            Object objO8 = sk4Var.o0();
            if (zJ || objO8 == wq1Var) {
                boolean z6 = z5;
                t62 t62Var = new t62(z6, ni4Var2, ni4Var, yb7Var2, yb7Var3, yb7Var4);
                z2 = z6;
                yb7Var = yb7Var4;
                sk4Var.Q0(t62Var);
                objO8 = t62Var;
            } else {
                z2 = z5;
                yb7Var = yb7Var4;
            }
            qx5 qx5Var2 = new qx5((zh4) objO8, null, null, 62);
            if (ym3Var != null) {
                sk4Var.E0(-1458759876);
                gz1 gz1VarK = x5e.K(962559206, new b53((byte) 20, context, (Object) ym3Var), sk4Var);
                sk4Var.x(false);
                gz1Var = gz1VarK;
                z3 = true;
            } else {
                sk4Var.E0(-1458759877);
                sk4Var.x(false);
                gz1Var = null;
                z3 = false;
            }
            k47 k47VarQ = uyh.q(xra.g(h47Var, 1.0f), ab4Var);
            boolean zI2 = sk4Var.i(yb7Var2);
            Object objO9 = sk4Var.o0();
            if (zI2 || objO9 == wq1Var) {
                objO9 = new w55(yb7Var2, (byte) 9);
                sk4Var.Q0(objO9);
            }
            k47 k47VarB2 = lca.b(k47VarQ, false, (zh4) objO9);
            boolean zI3 = sk4Var.i(yb7Var) | (i5 == 131072 || ((i7 & 262144) != 0 && sk4Var.k(ym3Var))) | (i6 == 1048576);
            Object objO10 = sk4Var.o0();
            if (zI3 || objO10 == wq1Var) {
                final byte b7 = 0;
                objO10 = new zh4() { // from class: wc7
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b8 = b7;
                        u8c u8cVar = u8c.a;
                        xh4 xh4Var3 = xh4Var;
                        ym3 ym3Var2 = ym3Var;
                        yb7 yb7Var6 = yb7Var;
                        String str3 = (String) obj;
                        switch (b8) {
                            case 0:
                                str3.getClass();
                                yb7Var6.setValue(str3);
                                if (ym3Var2 != null) {
                                    xh4Var3.invoke();
                                }
                                break;
                            default:
                                str3.getClass();
                                yb7Var6.setValue(u9b.b1(str3).toString());
                                if (ym3Var2 != null) {
                                    xh4Var3.invoke();
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO10);
            }
            fbe.b(str2, (zh4) objO10, k47VarB2, false, false, null, g2h.m, null, null, x5e.K(1353781721, new dc(yb7Var5, (byte) 12), sk4Var), null, gz1Var, z3, l68Var, sx5Var2, qx5Var2, true, 0, 0, null, null, null, sk4Var, 806879232, 12779520, 0, 8129976);
            sk4 sk4Var2 = sk4Var;
            if (c(yb7Var2)) {
                i3 = i7;
                z4 = false;
                sk4Var2.E0(-1457325413);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1458124965);
                Object objO11 = sk4Var2.o0();
                if (objO11 == wq1Var) {
                    objO11 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO11);
                }
                yb7 yb7Var6 = (yb7) objO11;
                Object objO12 = sk4Var2.o0();
                if (objO12 == wq1Var) {
                    objO12 = new k97(yb7Var6, (byte) 7);
                    sk4Var2.Q0(objO12);
                }
                yq4.n((xh4) objO12, new e15(wq1.Q), false, null, null, null, g2h.n, sk4Var2, 805306374, 508);
                sk4Var2 = sk4Var2;
                if (((Boolean) yb7Var6.getValue()).booleanValue()) {
                    sk4Var2.E0(-1457767783);
                    String str3 = (String) yb7Var3.getValue();
                    if (!zMatches) {
                        str3 = null;
                    }
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = str3;
                    i3 = i7;
                    boolean z7 = (i3 & 896) == 256;
                    Object objO13 = sk4Var2.o0();
                    if (z7 || objO13 == wq1Var) {
                        objO13 = new l9(zh4Var, yb7Var6, (byte) 18);
                        sk4Var2.Q0(objO13);
                    }
                    zh4 zh4Var2 = (zh4) objO13;
                    Object objO14 = sk4Var2.o0();
                    if (objO14 == wq1Var) {
                        objO14 = new k97(yb7Var6, (byte) 8);
                        sk4Var2.Q0(objO14);
                    }
                    e(str4, z, zh4Var2, (xh4) objO14, sk4Var2, ((i3 >> 9) & 112) | 3072);
                    z4 = false;
                    sk4Var2.x(false);
                } else {
                    i3 = i7;
                    z4 = false;
                    sk4Var2.E0(-1457335333);
                    sk4Var2.x(false);
                }
                sk4Var2.x(z4);
            }
            int i10 = i3;
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            boolean zI4 = sk4Var2.i(yb7Var2) | (i8 == 32 ? true : z4) | sk4Var2.i(yb7Var3) | sk4Var2.i(yb7Var) | (i9 == 4 ? true : z4);
            Object objO15 = sk4Var2.o0();
            if (zI4 || objO15 == wq1Var) {
                ia iaVar = new ia((Object) ni4Var2, (Object) ni4Var, yb7Var2, yb7Var3, yb7Var, (byte) 6);
                sk4Var2.Q0(iaVar);
                objO15 = iaVar;
            }
            sk4 sk4Var3 = sk4Var2;
            yq4.c((xh4) objO15, k47VarK, z2, null, null, null, null, null, x5e.K(2049721111, new ha(yb7Var2, (byte) 10), sk4Var2), sk4Var3, 805306416, 504);
            boolean zI5 = sk4Var3.i(yb7Var2) | ((i5 == 131072 || ((i10 & 262144) != 0 && sk4Var3.k(ym3Var))) ? true : z4) | (i6 == 1048576 ? true : z4);
            Object objO16 = sk4Var3.o0();
            if (zI5 || objO16 == wq1Var) {
                xh4Var2 = xh4Var;
                objO16 = new vc(yb7Var2, ym3Var, xh4Var2);
                sk4Var3.Q0(objO16);
            } else {
                xh4Var2 = xh4Var;
            }
            yq4.n((xh4) objO16, xra.g(h47Var, 1.0f), false, null, null, null, x5e.K(196897194, new ha(yb7Var2, (byte) 11), sk4Var3), sk4Var3, 805306416, 508);
            sk4Var = sk4Var3;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(ni4Var, ni4Var2, zh4Var, k47Var2, z, ym3Var, xh4Var2, i);
        }
    }

    public static final boolean c(yb7 yb7Var) {
        return ((Boolean) yb7Var.getValue()).booleanValue();
    }

    public static final void d(ni4 ni4Var, ni4 ni4Var2, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3) {
        if (c(yb7Var)) {
            ni4Var.invoke((String) yb7Var2.getValue(), (String) yb7Var3.getValue());
        } else {
            ni4Var2.invoke((String) yb7Var2.getValue(), (String) yb7Var3.getValue());
        }
    }

    public static final void e(String str, boolean z, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i) {
        String str2;
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-864008601);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (sk4Var2.i(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(str2);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            boolean zMatches = Patterns.EMAIL_ADDRESS.matcher((String) yb7Var.getValue()).matches();
            k47 k47VarT = xra.t(h47.b, 340.0f);
            y53 y53Var = new y53(!z, false, false);
            boolean z2 = ((i2 & 112) == 32) | ((i2 & 7168) == 2048);
            Object objO1 = sk4Var2.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new tc2((byte) 2, xh4Var, z);
                sk4Var2.Q0(objO1);
            }
            sk4Var = sk4Var2;
            c1i.a((xh4) objO1, x5e.K(-454666541, new vc7(zh4Var, zMatches, z, yb7Var), sk4Var2), k47VarT, x5e.K(1476459093, new dc4((byte) 4, xh4Var, z), sk4Var2), g2h.p, x5e.K(78180248, new vc7(zMatches, z, zh4Var, yb7Var), sk4Var2), null, 0L, 0L, 0L, 0L, y53Var, sk4Var, 1772976, 0, 8080);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm((Object) str2, z, (Object) zh4Var, (ui4) xh4Var, i, (byte) 5);
        }
    }

    public static final void f(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-993242652);
        if (sk4Var.t0(i & 1, i != 0)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 0.0f, 24.0f, 1);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
            bz8.a(xra.p(h47Var, 48.0f), 0L, 0.0f, 0L, 0, 0.0f, sk4Var, 6, 62);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c65(i, (byte) 26);
        }
    }

    public static final void g(final xh4 xh4Var, kpa kpaVar, zh4 zh4Var, me7 me7Var, mt8 mt8Var, q12 q12Var, final int i, final int i2) {
        int i3;
        final kpa kpaVar2;
        int i4;
        zh4 zh4Var2;
        int i5;
        sk4 sk4Var;
        final me7 me7Var2;
        final mt8 mt8Var2;
        final zh4 zh4Var3;
        mt8 mt8Var3;
        int i6;
        final me7 me7Var3;
        yb7 yb7Var;
        int i7;
        Object hd7Var;
        yb7 yb7Var2;
        yb7 yb7Var3;
        Context context;
        me7 me7Var4;
        mt8 mt8Var4;
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(366341137);
        if ((i & 6) == 0) {
            i3 = i | (sk4Var2.k(xh4Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 != 0) {
            i4 = i3 | 48;
            kpaVar2 = kpaVar;
        } else {
            kpaVar2 = kpaVar;
            i4 = i3 | (sk4Var2.i(kpaVar2) ? 32 : 16);
        }
        int i9 = i2 & 4;
        if (i9 != 0) {
            i5 = i4 | 384;
            zh4Var2 = zh4Var;
        } else {
            zh4Var2 = zh4Var;
            i5 = i4 | (sk4Var2.k(zh4Var2) ? 256 : 128);
        }
        int i10 = i5 | 9216;
        if (sk4Var2.t0(i10 & 1, (i10 & 9363) != 9362)) {
            sk4Var2.y0();
            int i11 = i & 1;
            wq1 wq1Var = o12.a;
            xc2 xc2Var = null;
            if (i11 == 0 || sk4Var2.R()) {
                if (i8 != 0) {
                    kpaVar2 = null;
                }
                if (i9 != 0) {
                    zh4Var2 = null;
                }
                ikc ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                xh2 xh2VarA = iqh.a(ikcVarA);
                n5a n5aVarA = ly5.a(sk4Var2);
                vj9 vj9Var = uj9.a;
                me7 me7Var5 = (me7) wl7.M(vj9Var.b(me7.class), ikcVarA.f(), null, xh2VarA, n5aVarA, null);
                n5a n5aVarA2 = ly5.a(sk4Var2);
                boolean zI = sk4Var2.i(null) | sk4Var2.i(n5aVarA2);
                Object objO0 = sk4Var2.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA2.b(vj9Var.b(mt8.class), null, null);
                    sk4Var2.Q0(objO0);
                }
                mt8Var3 = (mt8) objO0;
                i6 = i10 & (-64513);
                me7Var3 = me7Var5;
            } else {
                sk4Var2.w0();
                i6 = i10 & (-64513);
                me7Var3 = me7Var;
                mt8Var3 = mt8Var;
            }
            int i12 = i6;
            kpa kpaVar3 = kpaVar2;
            zh4 zh4Var4 = zh4Var2;
            sk4Var2.y();
            boolean zK = sk4Var2.k(me7Var3);
            Object objO1 = sk4Var2.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new um(me7Var3, xc2Var, (byte) 11);
                sk4Var2.Q0(objO1);
            }
            u8c u8cVar = u8c.a;
            aq2.f(sk4Var2, (ni4) objO1, u8cVar);
            Context context2 = (Context) sk4Var2.o(rq.b);
            yb7 yb7VarU = fu6.u(me7Var3.V, sk4Var2);
            yb7 yb7VarU2 = fu6.u(me7Var3.J, sk4Var2);
            yb7 yb7VarU3 = fu6.u(me7Var3.O, sk4Var2);
            yb7 yb7VarU4 = fu6.u(me7Var3.Q, sk4Var2);
            yb7 yb7VarU5 = fu6.u(me7Var3.S, sk4Var2);
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(null);
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var4 = (yb7) objO2;
            String strH0 = qk5.h0(R.string.web_client_id, sk4Var2);
            Boolean boolValueOf = Boolean.valueOf(((de7) yb7VarU.getValue()).d);
            boolean zI2 = sk4Var2.i(yb7VarU) | sk4Var2.k(me7Var3) | sk4Var2.k(context2) | sk4Var2.i(strH0);
            Object objO3 = sk4Var2.o0();
            if (zI2 || objO3 == wq1Var) {
                yb7Var = yb7VarU;
                objO3 = new gb0(me7Var3, context2, strH0, yb7Var, null, (byte) 21);
                sk4Var2.Q0(objO3);
            } else {
                yb7Var = yb7VarU;
            }
            aq2.f(sk4Var2, (ni4) objO3, boolValueOf);
            boolean zK2 = sk4Var2.k(me7Var3) | ((i12 & 112) == 32);
            Object objO4 = sk4Var2.o0();
            if (zK2 || objO4 == wq1Var) {
                objO4 = new w13((Object) me7Var3, (Object) kpaVar3, (byte) 27);
                sk4Var2.Q0(objO4);
            }
            aq2.b(u8cVar, (zh4) objO4, sk4Var2);
            ce7 ce7Var = (ce7) yb7VarU2.getValue();
            boolean zI3 = sk4Var2.i(yb7VarU2) | ((i12 & 896) == 256) | sk4Var2.k(me7Var3) | sk4Var2.k(context2) | ((i12 & 14) == 4);
            Object objO5 = sk4Var2.o0();
            if (zI3 || objO5 == wq1Var) {
                i7 = i12;
                yb7Var2 = yb7Var4;
                yb7Var3 = yb7VarU2;
                context = context2;
                hd7Var = new hd7(yb7Var3, zh4Var4, me7Var3, context, xh4Var, yb7Var2, null);
                sk4Var2.Q0(hd7Var);
            } else {
                hd7Var = objO5;
                i7 = i12;
                yb7Var2 = yb7Var4;
                context = context2;
                yb7Var3 = yb7VarU2;
            }
            aq2.f(sk4Var2, (ni4) hd7Var, ce7Var);
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                objO6 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO6);
            }
            he2 he2Var = (he2) objO6;
            int iIntValue = ((Number) sk4Var2.o(awb.a)).intValue();
            boolean zBooleanValue = ((Boolean) sk4Var2.o(it8.a)).booleanValue();
            jl3 jl3Var = p40.a;
            String str = ((o40) sk4Var2.o(jl3Var)).d0;
            de7 de7Var = (de7) yb7Var.getValue();
            ce7 ce7Var2 = (ce7) yb7Var3.getValue();
            boolean zBooleanValue2 = ((Boolean) yb7VarU3.getValue()).booleanValue();
            boolean zBooleanValue3 = ((Boolean) yb7VarU4.getValue()).booleanValue();
            boolean zBooleanValue4 = ((Boolean) yb7VarU5.getValue()).booleanValue();
            ym3 ym3Var = (ym3) yb7Var2.getValue();
            boolean z = ((o40) sk4Var2.o(jl3Var)).j0;
            boolean zK3 = sk4Var2.k(me7Var3) | sk4Var2.k(context) | sk4Var2.i(r21);
            int i13 = i7;
            Object objO7 = sk4Var2.o0();
            if (zK3 || objO7 == wq1Var) {
                objO7 = new vc((Object) me7Var3, (Object) context, (Object) strH0, (byte) 19);
                sk4Var2.Q0(objO7);
            }
            xh4 xh4Var2 = (xh4) objO7;
            boolean zK4 = sk4Var2.k(me7Var3);
            Object objO8 = sk4Var2.o0();
            if (zK4 || objO8 == wq1Var) {
                final byte b2 = 0;
                objO8 = new ni4() { // from class: bd7
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        u8c u8cVar2 = u8c.a;
                        switch (b3) {
                            case 0:
                                String str2 = (String) obj;
                                String str3 = (String) obj2;
                                str2.getClass();
                                str3.getClass();
                                me7 me7Var6 = me7Var3;
                                cdc.l0(l5c.B(me7Var6), null, new ke7(me7Var6, str2, str3, null, (byte) 0), 3);
                                break;
                            default:
                                String str4 = (String) obj;
                                String str5 = (String) obj2;
                                str4.getClass();
                                str5.getClass();
                                me7 me7Var7 = me7Var3;
                                cdc.l0(l5c.B(me7Var7), null, new ke7(me7Var7, str4, str5, null, (byte) 1), 3);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                sk4Var2.Q0(objO8);
            }
            ni4 ni4Var = (ni4) objO8;
            boolean zK5 = sk4Var2.k(me7Var3);
            Object objO9 = sk4Var2.o0();
            if (zK5 || objO9 == wq1Var) {
                final byte b3 = 1;
                objO9 = new ni4() { // from class: bd7
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = b3;
                        u8c u8cVar2 = u8c.a;
                        switch (b4) {
                            case 0:
                                String str2 = (String) obj;
                                String str3 = (String) obj2;
                                str2.getClass();
                                str3.getClass();
                                me7 me7Var6 = me7Var3;
                                cdc.l0(l5c.B(me7Var6), null, new ke7(me7Var6, str2, str3, null, (byte) 0), 3);
                                break;
                            default:
                                String str4 = (String) obj;
                                String str5 = (String) obj2;
                                str4.getClass();
                                str5.getClass();
                                me7 me7Var7 = me7Var3;
                                cdc.l0(l5c.B(me7Var7), null, new ke7(me7Var7, str4, str5, null, (byte) 1), 3);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                sk4Var2.Q0(objO9);
            }
            ni4 ni4Var2 = (ni4) objO9;
            boolean zK6 = sk4Var2.k(me7Var3);
            Object objO10 = sk4Var2.o0();
            if (zK6 || objO10 == wq1Var) {
                final byte b4 = 0;
                objO10 = new zh4() { // from class: cd7
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b5 = b4;
                        u8c u8cVar2 = u8c.a;
                        xc2 xc2Var2 = null;
                        me7 me7Var6 = me7Var3;
                        String str2 = (String) obj;
                        switch (b5) {
                            case 0:
                                str2.getClass();
                                cdc.l0(l5c.B(me7Var6), null, new y54(me7Var6, str2, null, (byte) 18), 3);
                                break;
                            default:
                                str2.getClass();
                                cdc.l0(l5c.B(me7Var6), null, new kf5(me7Var6, str2, xc2Var2, (byte) 9), 3);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                sk4Var2.Q0(objO10);
            }
            zh4 zh4Var5 = (zh4) objO10;
            boolean zK7 = sk4Var2.k(me7Var3);
            Object objO11 = sk4Var2.o0();
            if (zK7 || objO11 == wq1Var) {
                final byte b5 = 1;
                objO11 = new zh4() { // from class: cd7
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b6 = b5;
                        u8c u8cVar2 = u8c.a;
                        xc2 xc2Var2 = null;
                        me7 me7Var6 = me7Var3;
                        String str2 = (String) obj;
                        switch (b6) {
                            case 0:
                                str2.getClass();
                                cdc.l0(l5c.B(me7Var6), null, new y54(me7Var6, str2, null, (byte) 18), 3);
                                break;
                            default:
                                str2.getClass();
                                cdc.l0(l5c.B(me7Var6), null, new kf5(me7Var6, str2, xc2Var2, (byte) 9), 3);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                sk4Var2.Q0(objO11);
            }
            zh4 zh4Var6 = (zh4) objO11;
            boolean zK8 = sk4Var2.k(me7Var3);
            Object objO12 = sk4Var2.o0();
            if (zK8 || objO12 == wq1Var) {
                final byte b6 = 1;
                objO12 = new xh4() { // from class: yc7
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        Object value;
                        byte b7 = b6;
                        byte b8 = 1;
                        xc2 xc2Var2 = null;
                        u8c u8cVar2 = u8c.a;
                        me7 me7Var6 = me7Var3;
                        switch (b7) {
                            case 0:
                                cdc.l0(l5c.B(me7Var6), null, new fe7(me7Var6, xc2Var2, b8), 3);
                                break;
                            case 1:
                                r6b r6bVar = me7Var6.R;
                                do {
                                    value = r6bVar.getValue();
                                    ((Boolean) value).getClass();
                                } while (!r6bVar.l(value, Boolean.FALSE));
                                break;
                            case 2:
                                cdc.l0(l5c.B(me7Var6), null, new he7(me7Var6, null, (byte) 1), 3);
                                break;
                            default:
                                cdc.l0(l5c.B(me7Var6), null, new fe7(me7Var6, xc2Var2, (byte) 2), 3);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                sk4Var2.Q0(objO12);
            }
            xh4 xh4Var3 = (xh4) objO12;
            Object objO13 = sk4Var2.o0();
            if (objO13 == wq1Var) {
                objO13 = new k97(yb7Var2, (byte) 14);
                sk4Var2.Q0(objO13);
            }
            xh4 xh4Var4 = (xh4) objO13;
            boolean zK9 = sk4Var2.k(me7Var3);
            Object objO14 = sk4Var2.o0();
            if (zK9 || objO14 == wq1Var) {
                final byte b7 = 2;
                objO14 = new xh4() { // from class: yc7
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        Object value;
                        byte b8 = b7;
                        byte b9 = 1;
                        xc2 xc2Var2 = null;
                        u8c u8cVar2 = u8c.a;
                        me7 me7Var6 = me7Var3;
                        switch (b8) {
                            case 0:
                                cdc.l0(l5c.B(me7Var6), null, new fe7(me7Var6, xc2Var2, b9), 3);
                                break;
                            case 1:
                                r6b r6bVar = me7Var6.R;
                                do {
                                    value = r6bVar.getValue();
                                    ((Boolean) value).getClass();
                                } while (!r6bVar.l(value, Boolean.FALSE));
                                break;
                            case 2:
                                cdc.l0(l5c.B(me7Var6), null, new he7(me7Var6, null, (byte) 1), 3);
                                break;
                            default:
                                cdc.l0(l5c.B(me7Var6), null, new fe7(me7Var6, xc2Var2, (byte) 2), 3);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                sk4Var2.Q0(objO14);
            }
            xh4 xh4Var5 = (xh4) objO14;
            boolean zK10 = sk4Var2.k(me7Var3);
            Object objO15 = sk4Var2.o0();
            if (zK10 || objO15 == wq1Var) {
                final byte b8 = 3;
                objO15 = new xh4() { // from class: yc7
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        Object value;
                        byte b9 = b8;
                        byte b10 = 1;
                        xc2 xc2Var2 = null;
                        u8c u8cVar2 = u8c.a;
                        me7 me7Var6 = me7Var3;
                        switch (b9) {
                            case 0:
                                cdc.l0(l5c.B(me7Var6), null, new fe7(me7Var6, xc2Var2, b10), 3);
                                break;
                            case 1:
                                r6b r6bVar = me7Var6.R;
                                do {
                                    value = r6bVar.getValue();
                                    ((Boolean) value).getClass();
                                } while (!r6bVar.l(value, Boolean.FALSE));
                                break;
                            case 2:
                                cdc.l0(l5c.B(me7Var6), null, new he7(me7Var6, null, (byte) 1), 3);
                                break;
                            default:
                                cdc.l0(l5c.B(me7Var6), null, new fe7(me7Var6, xc2Var2, (byte) 2), 3);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                sk4Var2.Q0(objO15);
            }
            xh4 xh4Var6 = (xh4) objO15;
            boolean zK11 = sk4Var2.k(me7Var3);
            Object objO16 = sk4Var2.o0();
            if (zK11 || objO16 == wq1Var) {
                final byte b9 = 0;
                objO16 = new xh4() { // from class: yc7
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        Object value;
                        byte b10 = b9;
                        byte b11 = 1;
                        xc2 xc2Var2 = null;
                        u8c u8cVar2 = u8c.a;
                        me7 me7Var6 = me7Var3;
                        switch (b10) {
                            case 0:
                                cdc.l0(l5c.B(me7Var6), null, new fe7(me7Var6, xc2Var2, b11), 3);
                                break;
                            case 1:
                                r6b r6bVar = me7Var6.R;
                                do {
                                    value = r6bVar.getValue();
                                    ((Boolean) value).getClass();
                                } while (!r6bVar.l(value, Boolean.FALSE));
                                break;
                            case 2:
                                cdc.l0(l5c.B(me7Var6), null, new he7(me7Var6, null, (byte) 1), 3);
                                break;
                            default:
                                cdc.l0(l5c.B(me7Var6), null, new fe7(me7Var6, xc2Var2, (byte) 2), 3);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                sk4Var2.Q0(objO16);
            }
            xh4 xh4Var7 = (xh4) objO16;
            boolean zK12 = sk4Var2.k(he2Var) | sk4Var2.k(me7Var3) | sk4Var2.k(mt8Var3) | sk4Var2.k(context) | sk4Var2.g(iIntValue) | sk4Var2.j(zBooleanValue) | sk4Var2.i(str);
            Object objO17 = sk4Var2.o0();
            if (zK12 || objO17 == wq1Var) {
                mt8 mt8Var5 = mt8Var3;
                me7 me7Var6 = me7Var3;
                objO17 = new zc7(he2Var, me7Var6, mt8Var5, context, iIntValue, zBooleanValue, str);
                me7Var4 = me7Var6;
                mt8Var4 = mt8Var5;
                sk4Var2.Q0(objO17);
            } else {
                mt8Var4 = mt8Var3;
                me7Var4 = me7Var3;
            }
            int i14 = ym3.a;
            sk4Var = sk4Var2;
            h(de7Var, ce7Var2, zBooleanValue2, zBooleanValue3, zBooleanValue4, xh4Var2, ni4Var, ni4Var2, zh4Var5, zh4Var6, xh4Var3, ym3Var, xh4Var4, xh4Var5, xh4Var6, xh4Var7, (xh4) objO17, xh4Var, z, kpaVar3, sk4Var, 64, 448 | ((i13 << 21) & 29360128) | ((i13 << 24) & 1879048192), 0);
            kpaVar2 = kpaVar3;
            me7Var2 = me7Var4;
            mt8Var2 = mt8Var4;
            zh4Var3 = zh4Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            me7Var2 = me7Var;
            mt8Var2 = mt8Var;
            zh4Var3 = zh4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ad7
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    f6i.g(xh4Var, kpaVar2, zh4Var3, me7Var2, mt8Var2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(final de7 de7Var, final ce7 ce7Var, final boolean z, boolean z2, boolean z3, final xh4 xh4Var, ni4 ni4Var, ni4 ni4Var2, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var2, ym3 ym3Var, xh4 xh4Var3, final xh4 xh4Var4, final xh4 xh4Var5, final xh4 xh4Var6, final xh4 xh4Var7, final xh4 xh4Var8, boolean z4, kpa kpaVar, q12 q12Var, final int i, final int i2, final int i3) {
        int i4;
        boolean z5;
        int i5;
        ni4 ni4Var3;
        int i6;
        ni4 ni4Var4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        final zh4 zh4Var3;
        final zh4 zh4Var4;
        final ym3 ym3Var2;
        final boolean z6;
        final kpa kpaVar2;
        sk4 sk4Var;
        final boolean z7;
        final ni4 ni4Var5;
        final ni4 ni4Var6;
        final boolean z8;
        final xh4 xh4Var9;
        final xh4 xh4Var10;
        ni4 ni4Var7;
        ni4 ni4Var8;
        zh4 zh4Var5;
        zh4 zh4Var6;
        xh4 xh4Var11;
        xh4 xh4Var12;
        boolean z9;
        boolean z10;
        yb7 yb7Var;
        xh4 xh4Var13;
        zh4 zh4Var7;
        kpa kpaVar3 = kpaVar;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1977922953);
        if ((i & 6) == 0) {
            i4 = (sk4Var2.i(de7Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? sk4Var2.i(ce7Var) : sk4Var2.k(ce7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= sk4Var2.j(z) ? 256 : 128;
        }
        int i12 = i3 & 8;
        if (i12 != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= sk4Var2.j(z2) ? 2048 : 1024;
        }
        int i13 = i3 & 16;
        if (i13 != 0) {
            i5 = i4 | 24576;
            z5 = z3;
        } else {
            z5 = z3;
            i5 = i4 | (sk4Var2.j(z5) ? 16384 : 8192);
        }
        if ((i & 196608) == 0) {
            i5 |= sk4Var2.k(xh4Var) ? 131072 : 65536;
        }
        int i14 = i3 & 64;
        if (i14 != 0) {
            i6 = i5 | 1572864;
            ni4Var3 = ni4Var;
        } else {
            ni4Var3 = ni4Var;
            i6 = i5 | (sk4Var2.k(ni4Var3) ? 1048576 : 524288);
        }
        int i15 = i3 & 128;
        if (i15 != 0) {
            i7 = i6 | 12582912;
            ni4Var4 = ni4Var2;
        } else {
            ni4Var4 = ni4Var2;
            i7 = i6 | (sk4Var2.k(ni4Var4) ? 8388608 : 4194304);
        }
        int i16 = i3 & 256;
        if (i16 != 0) {
            i8 = i7 | 100663296;
        } else {
            i8 = i7 | (sk4Var2.k(zh4Var) ? 67108864 : 33554432);
        }
        int i17 = i3 & 512;
        if (i17 != 0) {
            i9 = i8 | 805306368;
        } else {
            i9 = i8 | (sk4Var2.k(zh4Var2) ? 536870912 : 268435456);
        }
        int i18 = i3 & 1024;
        if (i18 != 0) {
            i10 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i10 = i2 | (sk4Var2.k(xh4Var2) ? 4 : 2);
        } else {
            i10 = i2;
        }
        int i19 = i3 & 2048;
        if (i19 != 0) {
            i10 |= 48;
        } else if ((i2 & 48) == 0) {
            i10 |= (i2 & 64) == 0 ? sk4Var2.i(ym3Var) : sk4Var2.k(ym3Var) ? 32 : 16;
        }
        int i20 = i10;
        int i21 = i3 & 4096;
        if (i21 != 0) {
            i11 = i20 | 384;
        } else {
            i11 = i20;
            if ((i2 & 384) == 0) {
                i11 |= sk4Var2.k(xh4Var3) ? 256 : 128;
            }
        }
        if ((i2 & 3072) == 0) {
            i11 |= sk4Var2.k(xh4Var4) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i11 |= sk4Var2.k(xh4Var5) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i11 |= sk4Var2.k(xh4Var6) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i11 |= sk4Var2.k(xh4Var7) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i11 |= sk4Var2.k(xh4Var8) ? 8388608 : 4194304;
        }
        int i22 = i3 & 262144;
        if (i22 != 0) {
            i11 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            i11 |= sk4Var2.j(z4) ? 67108864 : 33554432;
        }
        int i23 = i3 & 524288;
        if (i23 != 0) {
            i11 |= 805306368;
        } else if ((i2 & 805306368) == 0) {
            i11 |= (i2 & 1073741824) == 0 ? sk4Var2.i(kpaVar3) : sk4Var2.k(kpaVar3) ? 536870912 : 268435456;
        }
        if (sk4Var2.t0(i9 & 1, ((i9 & 306783379) == 306783378 && (i11 & 306783379) == 306783378) ? false : true)) {
            boolean z11 = i12 != 0 ? false : z2;
            boolean z12 = i13 != 0 ? false : z5;
            wq1 wq1Var = o12.a;
            if (i14 != 0) {
                Object objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = new c65((byte) 27);
                    sk4Var2.Q0(objO0);
                }
                ni4Var7 = (ni4) objO0;
            } else {
                ni4Var7 = ni4Var3;
            }
            if (i15 != 0) {
                Object objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new c65((byte) 28);
                    sk4Var2.Q0(objO1);
                }
                ni4Var8 = (ni4) objO1;
            } else {
                ni4Var8 = ni4Var4;
            }
            byte b2 = 14;
            if (i16 != 0) {
                Object objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new kt6(b2);
                    sk4Var2.Q0(objO2);
                }
                zh4Var5 = (zh4) objO2;
            } else {
                zh4Var5 = zh4Var;
            }
            byte b3 = 15;
            if (i17 != 0) {
                Object objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new kt6(b3);
                    sk4Var2.Q0(objO3);
                }
                zh4Var6 = (zh4) objO3;
            } else {
                zh4Var6 = zh4Var2;
            }
            byte b4 = 13;
            if (i18 != 0) {
                Object objO4 = sk4Var2.o0();
                if (objO4 == wq1Var) {
                    objO4 = new ym6(b4);
                    sk4Var2.Q0(objO4);
                }
                xh4Var11 = (xh4) objO4;
            } else {
                xh4Var11 = xh4Var2;
            }
            ym3 ym3Var3 = i19 != 0 ? null : ym3Var;
            if (i21 != 0) {
                Object objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = new ym6(b2);
                    sk4Var2.Q0(objO5);
                }
                xh4Var12 = (xh4) objO5;
            } else {
                xh4Var12 = xh4Var3;
            }
            final boolean z13 = i22 != 0 ? false : z4;
            if (i23 != 0) {
                kpaVar3 = null;
            }
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                objO6 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO6);
            }
            yb7 yb7Var2 = (yb7) objO6;
            Object objO7 = sk4Var2.o0();
            if (objO7 == wq1Var) {
                objO7 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO7);
            }
            yb7 yb7Var3 = (yb7) objO7;
            Object[] objArr = new Object[0];
            Object objO8 = sk4Var2.o0();
            if (objO8 == wq1Var) {
                objO8 = new ym6((byte) 15);
                sk4Var2.Q0(objO8);
            }
            final yb7 yb7Var4 = (yb7) x5e.M(objArr, (xh4) objO8, sk4Var2, 48);
            if (z12) {
                sk4Var2.E0(1647424192);
                k(de7Var.g, zh4Var6, xh4Var11, sk4Var2, ((i9 >> 24) & 112) | ((i11 << 6) & 896));
                z9 = false;
                sk4Var2.x(false);
            } else {
                z9 = false;
                sk4Var2.E0(1647601977);
                sk4Var2.x(false);
            }
            if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                sk4Var2.E0(1647678516);
                y53 y53Var = new y53(5, z9);
                Object objO9 = sk4Var2.o0();
                if (objO9 == wq1Var) {
                    objO9 = new k97(yb7Var3, (byte) 15);
                    sk4Var2.Q0(objO9);
                }
                zh4Var7 = zh4Var6;
                yb7Var = yb7Var3;
                xh4Var13 = xh4Var11;
                z10 = false;
                c1i.a((xh4) objO9, x5e.K(134278767, new n83(xh4Var6, yb7Var3, (byte) 1), sk4Var2), null, x5e.K(-1319107923, new dc(yb7Var3, (byte) 13), sk4Var2), g2h.c, g2h.d, null, 0L, 0L, 0L, 0L, y53Var, sk4Var2, 1772598, 3072, 8084);
                sk4Var2 = sk4Var2;
                sk4Var2.x(false);
            } else {
                z10 = z9;
                yb7Var = yb7Var3;
                xh4Var13 = xh4Var11;
                zh4Var7 = zh4Var6;
                sk4Var2.E0(1648704089);
                sk4Var2.x(z10);
            }
            final kpa kpaVar4 = kpaVar3;
            sk4 sk4Var3 = sk4Var2;
            final ni4 ni4Var9 = ni4Var7;
            final ni4 ni4Var10 = ni4Var8;
            final zh4 zh4Var8 = zh4Var5;
            final ym3 ym3Var4 = ym3Var3;
            final xh4 xh4Var14 = xh4Var12;
            final boolean z14 = z11;
            c1i.a(xh4Var8, g2h.e, xra.t(h47.b, 340.0f), g2h.f, x5e.K(-1226143719, new zb(kpaVar4, de7Var, xh4Var8, yb7Var2, yb7Var), sk4Var2), x5e.K(-1980168008, new ni4() { // from class: ed7
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var4 = (sk4) q12Var2;
                    if (sk4Var4.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        de7 de7Var2 = de7Var;
                        boolean z15 = de7Var2.b;
                        boolean z16 = de7Var2.d;
                        if (z15) {
                            sk4Var4.E0(-270941752);
                            f6i.f(0, sk4Var4);
                            sk4Var4.x(false);
                        } else {
                            kpa kpaVar5 = kpaVar4;
                            if (kpaVar5 == null || !z16) {
                                yb7 yb7Var5 = yb7Var4;
                                boolean zBooleanValue = ((Boolean) yb7Var5.getValue()).booleanValue();
                                xh4 xh4Var15 = xh4Var7;
                                wq1 wq1Var2 = o12.a;
                                if (zBooleanValue) {
                                    sk4Var4.E0(-270931013);
                                    Object objO10 = sk4Var4.o0();
                                    if (objO10 == wq1Var2) {
                                        objO10 = new ym6((byte) 7);
                                        sk4Var4.Q0(objO10);
                                    }
                                    xh4 xh4Var16 = (xh4) objO10;
                                    boolean zI = sk4Var4.i(yb7Var5);
                                    Object objO11 = sk4Var4.o0();
                                    if (zI || objO11 == wq1Var2) {
                                        objO11 = new k97(yb7Var5, (byte) 3);
                                        sk4Var4.Q0(objO11);
                                    }
                                    xh4 xh4Var17 = (xh4) objO11;
                                    boolean zI2 = sk4Var4.i(yb7Var5);
                                    Object objO12 = sk4Var4.o0();
                                    if (zI2 || objO12 == wq1Var2) {
                                        objO12 = new k97(yb7Var5, (byte) 5);
                                        sk4Var4.Q0(objO12);
                                    }
                                    tyh.b(xh4Var16, xh4Var15, xh4Var17, (xh4) objO12, null, null, sk4Var4, 6, 48);
                                    sk4Var4.x(false);
                                } else if (!z16 || de7Var2.a == null) {
                                    sk4Var4.E0(-270894755);
                                    Boolean bool = de7Var2.e;
                                    String str = de7Var2.c;
                                    boolean z17 = de7Var2.g;
                                    int i24 = ym3.a;
                                    f6i.o(xh4Var, ni4Var9, ni4Var10, zh4Var8, bool, str, z, z14, z17, ym3Var4, xh4Var14, kpaVar5, sk4Var4, 1073741824);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-270920167);
                                    fi0 fi0Var = de7Var2.a;
                                    Boolean bool2 = de7Var2.e;
                                    boolean z18 = de7Var2.f;
                                    boolean z19 = ce7Var instanceof sd7;
                                    boolean zI3 = sk4Var4.i(yb7Var5);
                                    Object objO13 = sk4Var4.o0();
                                    if (zI3 || objO13 == wq1Var2) {
                                        objO13 = new k97(yb7Var5, (byte) 6);
                                        sk4Var4.Q0(objO13);
                                    }
                                    f6i.a(fi0Var, bool2, z18, z19, z13, xh4Var4, xh4Var5, (xh4) objO13, xh4Var15, sk4Var4, 0);
                                    sk4Var4.x(false);
                                }
                            } else {
                                sk4Var4.E0(-270932952);
                                f6i.f(0, sk4Var4);
                                sk4Var4.x(false);
                            }
                        }
                    } else {
                        sk4Var4.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var3), null, 0L, 0L, 0L, 0L, new y53(!de7Var.b, z10, z10), sk4Var3, ((i11 >> 21) & 14) | 1772976, 0, 8080);
            ni4Var5 = ni4Var9;
            ni4Var6 = ni4Var10;
            zh4Var3 = zh4Var8;
            ym3Var2 = ym3Var4;
            xh4Var10 = xh4Var14;
            z6 = z13;
            z7 = z12;
            kpaVar2 = kpaVar4;
            z8 = z11;
            xh4Var9 = xh4Var13;
            zh4Var4 = zh4Var7;
            sk4Var = sk4Var3;
        } else {
            sk4Var2.w0();
            zh4Var3 = zh4Var;
            zh4Var4 = zh4Var2;
            ym3Var2 = ym3Var;
            z6 = z4;
            kpaVar2 = kpaVar3;
            sk4Var = sk4Var2;
            z7 = z5;
            ni4Var5 = ni4Var3;
            ni4Var6 = ni4Var4;
            z8 = z2;
            xh4Var9 = xh4Var2;
            xh4Var10 = xh4Var3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: fd7
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    f6i.h(de7Var, ce7Var, z, z8, z7, xh4Var, ni4Var5, ni4Var6, zh4Var3, zh4Var4, xh4Var9, ym3Var2, xh4Var10, xh4Var4, xh4Var5, xh4Var6, xh4Var7, xh4Var8, z6, kpaVar2, (q12) obj, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void i(int i, q12 q12Var, xh4 xh4Var, boolean z) {
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-188595002);
        int i2 = (sk4Var.j(z) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            xh4Var2 = xh4Var;
            bnf.b(xh4Var2, null, false, null, null, x5e.K(1805384420, new da((byte) 10, z), sk4Var), sk4Var, ((i2 >> 3) & 14) | 1572864, 62);
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y95(z, xh4Var2, i);
        }
    }

    public static final void j(Boolean bool, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        x3c x3cVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(295998642);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(bool) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            if (qk5.e(bool, Boolean.TRUE)) {
                sk4Var.E0(986859183);
                String strH0 = qk5.h0(R.string.myaccount_premium_active, sk4Var);
                jl3 jl3Var = ic0.a;
                x3cVar = new x3c(strH0, new ls1(((hc0) sk4Var.o(jl3Var)).l), new ls1(((hc0) sk4Var.o(jl3Var)).m));
                sk4Var.x(false);
            } else if (qk5.e(bool, Boolean.FALSE)) {
                sk4Var.E0(986865841);
                String strH1 = qk5.h0(R.string.myaccount_premium_inactive, sk4Var);
                jl3 jl3Var2 = gt1.a;
                x3cVar = new x3c(strH1, new ls1(((et1) sk4Var.o(jl3Var2)).r), new ls1(((et1) sk4Var.o(jl3Var2)).s));
                sk4Var.x(false);
            } else {
                if (bool != null) {
                    throw k98.e(sk4Var, 986858514, false);
                }
                sk4Var.E0(986872520);
                String strH2 = qk5.h0(R.string.myaccount_loading, sk4Var);
                jl3 jl3Var3 = gt1.a;
                x3cVar = new x3c(strH2, new ls1(((et1) sk4Var.o(jl3Var3)).r), new ls1(((et1) sk4Var.o(jl3Var3)).s));
                sk4Var.x(false);
            }
            String str = (String) x3cVar.a;
            long j = ((ls1) x3cVar.b).a;
            long j2 = ((ls1) x3cVar.c).a;
            h47 h47Var = h47.b;
            k47Var2 = h47Var;
            xph.e(str, t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), j, j2, sk4Var, 0, 0);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 19, i, k47Var2, (Object) bool);
        }
    }

    public static final void k(boolean z, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(163825724);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y("");
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            k47 k47VarT = xra.t(h47.b, 340.0f);
            y53 y53Var = new y53(!z, false, false);
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objO2 = sk4Var2.o0();
            byte b2 = 3;
            if (z2 || objO2 == wq1Var) {
                objO2 = new tc2((byte) 3, xh4Var, z);
                sk4Var2.Q0(objO2);
            }
            sk4Var = sk4Var2;
            c1i.a((xh4) objO2, x5e.K(-441968304, new gd7(zh4Var, z, yb7Var), sk4Var2), k47VarT, x5e.K(-31357938, new dc4(b2, xh4Var, z), sk4Var2), g2h.s, x5e.K(-1562926037, new la(z, zh4Var, yb7Var, yb7Var2), sk4Var2), null, 0L, 0L, 0L, 0L, y53Var, sk4Var, 1772976, 0, 8080);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tc7(z, zh4Var, xh4Var, i);
        }
    }

    public static final void l(boolean z, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        int i2;
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1646462426);
        int i4 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.k(xh4Var2) ? 256 : 128) | 3072;
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(h47Var, 0.0f, 8.0f, 1);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
            if (z) {
                i2 = -395623926;
                i3 = R.string.restore_order_entry_message;
            } else {
                i2 = -395534398;
                i3 = R.string.myaccount_contact_developer_message;
            }
            String strK = eg5.k(sk4Var, i2, i3, sk4Var, false);
            apb.b(strK, t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 48, 0, 130040);
            sk4Var = sk4Var;
            yq4.c(z ? xh4Var : xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(2127172660, new ja((byte) 9, z), sk4Var), sk4Var, 805306416, 508);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la(z, xh4Var, xh4Var2, k47Var2, i);
        }
    }

    public static final void m(int i, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-306652302);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.E0(-82443492);
            k47Var2 = k47Var;
            yq4.c(xh4Var, xra.g(k47Var2, 1.0f), !z, null, null, null, null, null, x5e.K(-1284328866, new ja((byte) 8, z), sk4Var), sk4Var, ((i2 >> 3) & 14) | 805306368, 504);
            sk4Var.x(false);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ai((byte) 4, i, xh4Var, k47Var2, z);
        }
    }

    public static final void n(q40 q40Var, xh4 xh4Var, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var2;
        xh4 xh4Var3;
        q40Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(145471425);
        int i4 = i | (sk4Var.g(q40Var.ordinal()) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
        } else {
            i3 = i4 | (sk4Var.k(xh4Var) ? 32 : 16);
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            if (i5 != 0) {
                Object objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new c49((byte) 27);
                    sk4Var.Q0(objO0);
                }
                xh4Var3 = (xh4) objO0;
            } else {
                xh4Var3 = xh4Var;
            }
            if (q40Var == q40.N) {
                sk4Var.E0(117433421);
                qq.f(pi6.a.a(q40Var), dqh.a, sk4Var, 56);
                sk4Var.x(false);
            } else {
                sk4Var.E0(117830314);
                y5i.f(q40Var, xh4Var3, false, null, null, null, null, null, sk4Var, i3 & 126, 508);
                sk4Var.x(false);
            }
            xh4Var2 = xh4Var3;
        } else {
            sk4Var.w0();
            xh4Var2 = xh4Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new au6(q40Var, xh4Var2, i, i2, (byte) 2);
        }
    }

    public static final void o(final xh4 xh4Var, final ni4 ni4Var, final ni4 ni4Var2, final zh4 zh4Var, final Boolean bool, final String str, final boolean z, final boolean z2, final boolean z3, final ym3 ym3Var, final xh4 xh4Var2, final kpa kpaVar, q12 q12Var, final int i) {
        u36 u36Var;
        u36 u36Var2;
        int i2;
        ta taVar;
        u36 u36Var3;
        boolean z4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1150307136);
        int i3 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.k(ni4Var) ? 32 : 16) | (sk4Var.k(ni4Var2) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.i(bool) ? 16384 : 8192) | (sk4Var.i(str) ? 131072 : 65536) | (sk4Var.j(z) ? 1048576 : 524288) | (sk4Var.j(z2) ? 8388608 : 4194304) | (sk4Var.j(z3) ? 67108864 : 33554432) | (sk4Var.k(ym3Var) ? 536870912 : 268435456);
        int i4 = (sk4Var.k(xh4Var2) ? 4 : 2) | (sk4Var.i(kpaVar) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            h47 h47Var = h47.b;
            k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), true);
            mv0 mv0Var = wq1.P;
            nd0 nd0Var = ig2.c;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
            i12.k.getClass();
            sk4Var.I0();
            boolean z5 = sk4Var.S;
            u36 u36Var4 = a46.u0;
            if (z5) {
                sk4Var.p(u36Var4);
            } else {
                sk4Var.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var, taVar2, rt1VarA);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var, taVar3, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar4 = az4.H;
            sa5.a0(sk4Var, taVar4, numValueOf);
            sa5.Z(sk4Var);
            ta taVar5 = az4.d;
            sa5.a0(sk4Var, taVar5, k47VarA0);
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var = u36Var4;
                sk4Var.p(u36Var);
            } else {
                u36Var = u36Var4;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar2, rt1VarA2);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar4, sk4Var);
            sa5.a0(sk4Var, taVar5, k47VarA1);
            u36 u36Var5 = u36Var;
            h55.a(brh.i(), null, xra.p(h47Var, 64.0f), ig2.t(sk4Var).s, sk4Var, 432, 0);
            String strK = kpaVar != null ? kpaVar.b : null;
            if (strK == null) {
                strK = eg5.k(sk4Var, -2036647254, R.string.myaccount_sign_in_description, sk4Var, false);
            } else {
                sk4Var.E0(-2036647750);
                sk4Var.x(false);
            }
            apb.b(strK, null, ig2.t(sk4Var).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ig2.A(sk4Var).k, sk4Var, 0, 0, 130042);
            sk4 sk4Var2 = sk4Var;
            if (kpaVar == null) {
                sk4Var2.E0(1288719073);
                j(bool, null, sk4Var2, (i3 >> 12) & 14);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(1288793070);
                sk4Var2.x(false);
            }
            sk4Var2.x(true);
            k47 k47VarG2 = xra.g(t21.K(h47Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), 1.0f);
            rt1 rt1VarA3 = qt1.a(nd0Var, mv0Var, sk4Var2, 48);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                u36Var2 = u36Var5;
                sk4Var2.p(u36Var2);
            } else {
                u36Var2 = u36Var5;
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar2, rt1VarA3);
            sa5.a0(sk4Var2, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar4, sk4Var2);
            sa5.a0(sk4Var2, taVar5, k47VarA2);
            if (str == null) {
                sk4Var2.E0(-1129075312);
                sk4Var2.x(false);
                taVar = taVar5;
                u36Var3 = u36Var2;
                i2 = 3;
            } else {
                sk4Var2.E0(-1129075311);
                i2 = 3;
                taVar = taVar5;
                u36Var3 = u36Var2;
                apb.b(str, t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), ig2.t(sk4Var2).w, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ig2.A(sk4Var2).l, sk4Var2, 48, 0, 130040);
                sk4Var2 = sk4Var2;
                sk4Var2.x(false);
            }
            if (z2) {
                sk4Var2.E0(-1128680216);
                sk4 sk4Var3 = sk4Var2;
                apb.b(qk5.h0(R.string.myaccount_sign_in_unavailable_message, sk4Var2), t21.K(h47Var, 0.0f, 0.0f, 0.0f, 12.0f, 7), ig2.t(sk4Var2).w, null, 0L, null, null, null, 0L, null, new jlb(i2), 0L, 0, false, 0, 0, null, ig2.A(sk4Var2).k, sk4Var3, 48, 0, 130040);
                int i5 = i3 >> 12;
                int i6 = ym3.a;
                sk4Var = sk4Var3;
                b(ni4Var, ni4Var2, zh4Var, null, z3, ym3Var, xh4Var2, sk4Var, ((i3 >> 3) & 1022) | (i5 & 57344) | 262144 | (i5 & 458752) | ((i4 << 18) & 3670016));
                sk4Var.x(false);
            } else {
                sk4Var2.E0(-1127580553);
                int i7 = i3 >> 12;
                sk4 sk4Var4 = sk4Var2;
                yq4.c(xh4Var, xra.g(r16, 1.0f), z, null, null, null, null, null, x5e.K(-238962711, new ja((byte) 7, z), sk4Var2), sk4Var4, (i3 & 14) | 805306416 | (i7 & 896), 504);
                sk4Var = sk4Var4;
                Object[] objArr = new Object[0];
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = new ym6((byte) 8);
                    sk4Var.Q0(objO0);
                }
                yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var, 48);
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var.E0(-1126563288);
                    nv0 nv0Var = wq1.M;
                    k47 k47VarI = t21.I(xra.g(r16, 1.0f), 0.0f, 16.0f, 1);
                    my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 48);
                    int iHashCode4 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ4 = sk4Var.q();
                    k47 k47VarA3 = jwe.a0(sk4Var, k47VarI);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var3);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, my9VarA);
                    sa5.a0(sk4Var, taVar3, m98VarQ4);
                    k36.A(iHashCode4, sk4Var, taVar4, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA3);
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    ywh.a(0.0f, 0, 6, 0L, sk4Var, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                    apb.b(qk5.h0(R.string.myaccount_or_divider, sk4Var), t21.I(r16, 12.0f, 0.0f, 2), ig2.t(sk4Var).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var).n, sk4Var, 48, 0, 131064);
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    ywh.a(0.0f, 0, 6, 0L, sk4Var, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                    sk4Var = sk4Var;
                    sk4Var.x(true);
                    int i8 = ym3.a;
                    b(ni4Var, ni4Var2, zh4Var, null, z3, ym3Var, xh4Var2, sk4Var, ((i3 >> 3) & 1022) | (i7 & 57344) | 262144 | (i7 & 458752) | ((i4 << 18) & 3670016));
                    z4 = false;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1125351467);
                    boolean zI = sk4Var.i(yb7Var);
                    Object objO1 = sk4Var.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new k97(yb7Var, (byte) 4);
                        sk4Var.Q0(objO1);
                    }
                    yq4.n((xh4) objO1, t21.K(r16, 0.0f, 8.0f, 0.0f, 0.0f, 13), false, null, null, null, g2h.k, sk4Var, 805306416, 508);
                    z4 = false;
                    sk4Var.x(false);
                }
                sk4Var.x(z4);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(ni4Var, ni4Var2, zh4Var, bool, str, z, z2, z3, ym3Var, xh4Var2, kpaVar, i) { // from class: uc7
                public final /* synthetic */ boolean H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ boolean J;
                public final /* synthetic */ ym3 K;
                public final /* synthetic */ xh4 L;
                public final /* synthetic */ kpa M;
                public final /* synthetic */ ni4 b;
                public final /* synthetic */ ni4 c;
                public final /* synthetic */ zh4 d;
                public final /* synthetic */ Boolean e;
                public final /* synthetic */ String f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1073741825);
                    f6i.o(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void p(String str, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1071633030);
        int i2 = (sk4Var2.i(str) ? 4 : 2) | i;
        if (sk4Var2.t0(i2 & 1, (i2 & 3) != 2)) {
            sfc sfcVarR = qq.R(brh.i(), sk4Var2);
            h47 h47Var = h47.b;
            if (str == null || u9b.C0(str)) {
                sk4Var2.E0(-527503869);
                h55.a(brh.i(), null, xra.p(h47Var, 64.0f), ((et1) sk4Var2.o(gt1.a)).a, sk4Var2, 432, 0);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                sk4Var2.E0(-527256737);
                sk4Var = sk4Var2;
                eie.b(str, qk5.h0(R.string.myaccount_profile_photo, sk4Var2), cdc.N(xra.p(h47Var, 64.0f), ey9.a), sfcVarR, sfcVarR, zb2.a, null, sk4Var, (i2 & 14) | 36864, 31712);
                sk4Var.x(false);
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc(str, i, (byte) 10);
        }
    }

    public static Bitmap q(Resources resources, Drawable drawable) {
        resources.getClass();
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap().getConfig() == Bitmap.Config.ARGB_8888) {
                Bitmap bitmap = bitmapDrawable.getBitmap();
                bitmap.getClass();
                return bitmap;
            }
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (intrinsicWidth < 1) {
            intrinsicWidth = 1;
        }
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight >= 1 ? intrinsicHeight : 1, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    public static z04 r() {
        z04 z04VarA;
        zj4 zj4Var = (zj4) a04.d().b(zj4.class);
        sa5.v(zj4Var, "Functions component does not exist.");
        synchronized (zj4Var) {
            z04VarA = (z04) zj4Var.b.get("us-central1");
            if (z04VarA == null) {
                z04VarA = zj4Var.a.a();
                zj4Var.b.put("us-central1", z04VarA);
            }
        }
        return z04VarA;
    }

    public static final m85 s() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.WaterDrop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 2.0f);
        p68VarF.d(-5.33f, 4.55f, -8.0f, 8.48f, -8.0f, 11.8f);
        p68VarF.d(0.0f, 4.98f, 3.8f, 8.2f, 8.0f, 8.2f);
        p68VarF.m(8.0f, -3.22f, 8.0f, -8.2f);
        p68VarF.c(20.0f, 10.48f, 17.33f, 6.55f, 12.0f, 2.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 20.0f);
        p68VarF.d(-3.35f, 0.0f, -6.0f, -2.57f, -6.0f, -6.2f);
        p68VarF.d(0.0f, -2.34f, 1.95f, -5.44f, 6.0f, -9.14f);
        p68VarF.d(4.05f, 3.7f, 6.0f, 6.79f, 6.0f, 9.14f);
        p68VarF.c(18.0f, 17.43f, 15.35f, 20.0f, 12.0f, 20.0f);
        p68VarF.b();
        p68VarF.j(7.83f, 14.0f);
        p68VarF.d(0.37f, 0.0f, 0.67f, 0.26f, 0.74f, 0.62f);
        p68VarF.d(0.41f, 2.22f, 2.28f, 2.98f, 3.64f, 2.87f);
        p68VarF.d(0.43f, -0.02f, 0.79f, 0.32f, 0.79f, 0.75f);
        p68VarF.d(0.0f, 0.4f, -0.32f, 0.73f, -0.72f, 0.75f);
        p68VarF.d(-2.13f, 0.13f, -4.62f, -1.09f, -5.19f, -4.12f);
        p68VarF.c(7.01f, 14.42f, 7.37f, 14.0f, 7.83f, 14.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }

    public static final String t(ym3 ym3Var, Context context) {
        if (ym3Var instanceof sm3) {
            String string = context.getString(R.string.myaccount_email_error_invalid_credentials);
            string.getClass();
            return string;
        }
        if (ym3Var instanceof rm3) {
            String string2 = context.getString(R.string.myaccount_email_error_account_exists);
            string2.getClass();
            return string2;
        }
        if (ym3Var instanceof xm3) {
            String string3 = context.getString(R.string.myaccount_email_error_weak_password);
            string3.getClass();
            return string3;
        }
        if (ym3Var instanceof tm3) {
            String string4 = context.getString(R.string.myaccount_email_error_invalid_email);
            string4.getClass();
            return string4;
        }
        if (ym3Var instanceof vm3) {
            String string5 = context.getString(R.string.myaccount_email_error_too_many_requests);
            string5.getClass();
            return string5;
        }
        if (ym3Var instanceof um3) {
            String string6 = context.getString(R.string.myaccount_email_error_network);
            string6.getClass();
            return string6;
        }
        if (!(ym3Var instanceof wm3)) {
            fh2.d();
            return null;
        }
        String message = ym3Var.getMessage();
        if (message != null) {
            return message;
        }
        String string7 = context.getString(R.string.myaccount_email_error_unknown);
        string7.getClass();
        return string7;
    }
}
