package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import java.io.File;
import java.io.IOException;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q5i {
    public static final ft1 a = ft1.M;
    public static final h7c b = h7c.H;
    public static final ft1 c = ft1.S;
    public static final float d = 3.0f;
    public static final tla e = tla.H;
    public static final ft1 f;
    public static final h7c g;
    public static final ft1 h;
    public static final h7c i;
    public static m85 j;

    static {
        ft1 ft1Var = ft1.I;
        f = ft1Var;
        g = h7c.L;
        h = ft1Var;
        i = h7c.b;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:57:0x0103  */
    /* JADX WARN: Code duplicated, block: B:59:0x012b  */
    /* JADX WARN: Code duplicated, block: B:60:0x012f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0173  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:67:0x01da  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:72:0x0219  */
    /* JADX WARN: Code duplicated, block: B:73:0x021b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0224  */
    /* JADX WARN: Code duplicated, block: B:79:0x023e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0246  */
    /* JADX WARN: Code duplicated, block: B:83:0x025c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0264  */
    /* JADX WARN: Code duplicated, block: B:88:0x026e  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void a(k47 k47Var, g4a g4aVar, zh4 zh4Var, q12 q12Var, int i2, int i3) {
        int i4;
        zh4 zh4Var2;
        boolean z;
        zh4 zh4Var3;
        fg9 fg9VarF;
        wq1 wq1Var;
        zh4 zh4Var4;
        Object objO0;
        yb7 yb7Var;
        zh4 zh4Var5;
        boolean zBooleanValue;
        boolean zJ;
        Object objO1;
        ov0 ov0Var;
        boolean z2;
        u36 u36Var;
        ta taVar;
        ta taVar2;
        ta taVar3;
        ta taVar4;
        boolean z3;
        h47 h47Var;
        boolean z4;
        boolean z5;
        Object objO2;
        Object objO3;
        Object objO4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1984829253);
        byte b2 = 4;
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? sk4Var.i(g4aVar) : sk4Var.k(g4aVar) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                zh4Var2 = zh4Var;
                i4 |= sk4Var.k(zh4Var2) ? 256 : 128;
            }
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                wq1Var = o12.a;
                if (i5 != 0) {
                    objO4 = sk4Var.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new vx9((byte) 17);
                        sk4Var.Q0(objO4);
                    }
                    zh4Var4 = (zh4) objO4;
                } else {
                    zh4Var4 = zh4Var2;
                }
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                Boolean bool = (Boolean) sk4Var.o(b40.a);
                zh4Var5 = zh4Var4;
                zBooleanValue = bool.booleanValue();
                zJ = sk4Var.j(zBooleanValue);
                objO1 = sk4Var.o0();
                if (zJ || objO1 == wq1Var) {
                    objO1 = new fd(zBooleanValue, yb7Var, null, b2);
                    sk4Var.Q0(objO1);
                }
                aq2.f(sk4Var, (ni4) objO1, bool);
                ov0Var = wq1.b;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                z2 = sk4Var.S;
                u36Var = a46.u0;
                if (z2) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                taVar = az4.f;
                sa5.a0(sk4Var, taVar, iw6VarC);
                taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf);
                sa5.Z(sk4Var);
                taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                z3 = g4aVar instanceof c4a;
                h47Var = h47.b;
                if (z3) {
                    sk4Var.E0(878022483);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC2 = a01.c(ov0Var, false);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC2);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    c4a c4aVar = (c4a) g4aVar;
                    b(c4aVar, ((Boolean) yb7Var.getValue()).booleanValue(), xra.e(h47Var, 1.0f), sk4Var, 384 | ((i4 >> 3) & 14));
                    k47 k47VarA = f01.a.a(h47Var, wq1.I);
                    boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
                    objO3 = sk4Var.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new l39(yb7Var, (byte) 8);
                        sk4Var.Q0(objO3);
                    }
                    zh4Var3 = zh4Var5;
                    s4i.e(zBooleanValue, zBooleanValue2, c4aVar, k47VarA, false, (zh4) objO3, sk4Var, 196608 | ((i4 << 3) & 896), 16);
                    h4a.b.getClass();
                    wa.e(h4a.c, x5e.K(100319276, new q3a(c4aVar, zh4Var3, (byte) 0), sk4Var), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
                    sk4Var = sk4Var;
                    sk4Var.x(true);
                    sk4Var.x(false);
                    z4 = true;
                } else {
                    zh4Var3 = zh4Var5;
                    z4 = true;
                    if (qk5.e(g4aVar, d4a.a)) {
                        sk4Var.E0(878095876);
                        s4i.d(xra.e(h47Var, 1.0f), sk4Var, 6);
                        sk4Var.x(false);
                    } else if (qk5.e(g4aVar, f4a.a)) {
                        sk4Var.E0(1451283020);
                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                        m85 m85VarG = p5i.g();
                        String strH0 = qk5.h0(R.string.schedule_widget, sk4Var);
                        String strH1 = qk5.h0(R.string.request_calendar_permission_explanation, sk4Var);
                        if ((i4 & 896) == 256) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        objO2 = sk4Var.o0();
                        if (z5 || objO2 == wq1Var) {
                            objO2 = new l97(zh4Var3, (byte) 29);
                            sk4Var.Q0(objO2);
                        }
                        qnf.b(m85VarG, strH0, strH1, k47VarE2, null, (xh4) objO2, sk4Var, 3072, 16);
                        sk4Var.x(false);
                    } else {
                        if (qk5.e(g4aVar, e4a.a)) {
                            throw k98.e(sk4Var, 878020844, false);
                        }
                        sk4Var.E0(878115415);
                        k1i.c(6, 0, sk4Var, xra.e(h47Var, 1.0f));
                        sk4Var.x(false);
                    }
                }
                sk4Var.x(z4);
            } else {
                sk4Var.w0();
                zh4Var3 = zh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new n3a(k47Var, g4aVar, zh4Var3, i2, i3, (byte) 0);
            }
        }
        i4 |= 384;
        zh4Var2 = zh4Var;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            wq1Var = o12.a;
            if (i5 != 0) {
                objO4 = sk4Var.o0();
                if (objO4 == wq1Var) {
                    objO4 = new vx9((byte) 17);
                    sk4Var.Q0(objO4);
                }
                zh4Var4 = (zh4) objO4;
            } else {
                zh4Var4 = zh4Var2;
            }
            objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            Boolean bool2 = (Boolean) sk4Var.o(b40.a);
            zh4Var5 = zh4Var4;
            zBooleanValue = bool2.booleanValue();
            zJ = sk4Var.j(zBooleanValue);
            objO1 = sk4Var.o0();
            if (zJ) {
                objO1 = new fd(zBooleanValue, yb7Var, null, b2);
                sk4Var.Q0(objO1);
            } else {
                objO1 = new fd(zBooleanValue, yb7Var, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, bool2);
            ov0Var = wq1.b;
            iw6 iw6VarC3 = a01.c(ov0Var, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            z2 = sk4Var.S;
            u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC3);
            taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf2);
            sa5.Z(sk4Var);
            taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA2);
            z3 = g4aVar instanceof c4a;
            h47Var = h47.b;
            if (z3) {
                sk4Var.E0(878022483);
                k47 k47VarE3 = xra.e(h47Var, 1.0f);
                iw6 iw6VarC4 = a01.c(ov0Var, false);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47VarE3);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC4);
                sa5.a0(sk4Var, taVar2, m98VarQ4);
                k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA3);
                c4a c4aVar2 = (c4a) g4aVar;
                b(c4aVar2, ((Boolean) yb7Var.getValue()).booleanValue(), xra.e(h47Var, 1.0f), sk4Var, 384 | ((i4 >> 3) & 14));
                k47 k47VarA4 = f01.a.a(h47Var, wq1.I);
                boolean zBooleanValue3 = ((Boolean) yb7Var.getValue()).booleanValue();
                objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = new l39(yb7Var, (byte) 8);
                    sk4Var.Q0(objO3);
                }
                zh4Var3 = zh4Var5;
                s4i.e(zBooleanValue, zBooleanValue3, c4aVar2, k47VarA4, false, (zh4) objO3, sk4Var, 196608 | ((i4 << 3) & 896), 16);
                h4a.b.getClass();
                wa.e(h4a.c, x5e.K(100319276, new q3a(c4aVar2, zh4Var3, (byte) 0), sk4Var), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(false);
                z4 = true;
            } else {
                zh4Var3 = zh4Var5;
                z4 = true;
                if (qk5.e(g4aVar, d4a.a)) {
                    sk4Var.E0(878095876);
                    s4i.d(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                } else if (qk5.e(g4aVar, f4a.a)) {
                    sk4Var.E0(1451283020);
                    k47 k47VarE4 = xra.e(h47Var, 1.0f);
                    m85 m85VarG2 = p5i.g();
                    String strH2 = qk5.h0(R.string.schedule_widget, sk4Var);
                    String strH3 = qk5.h0(R.string.request_calendar_permission_explanation, sk4Var);
                    if ((i4 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objO2 = sk4Var.o0();
                    if (z5) {
                        objO2 = new l97(zh4Var3, (byte) 29);
                        sk4Var.Q0(objO2);
                    } else {
                        objO2 = new l97(zh4Var3, (byte) 29);
                        sk4Var.Q0(objO2);
                    }
                    qnf.b(m85VarG2, strH2, strH3, k47VarE4, null, (xh4) objO2, sk4Var, 3072, 16);
                    sk4Var.x(false);
                } else {
                    if (qk5.e(g4aVar, e4a.a)) {
                        throw k98.e(sk4Var, 878020844, false);
                    }
                    sk4Var.E0(878115415);
                    k1i.c(6, 0, sk4Var, xra.e(h47Var, 1.0f));
                    sk4Var.x(false);
                }
            }
            sk4Var.x(z4);
        } else {
            sk4Var.w0();
            zh4Var3 = zh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n3a(k47Var, g4aVar, zh4Var3, i2, i3, (byte) 0);
        }
    }

    public static final void b(c4a c4aVar, boolean z, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        c4a c4aVar2 = c4aVar;
        int i4 = c4aVar2.c;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1792630103);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? sk4Var2.i(c4aVar2) : sk4Var2.k(c4aVar2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        int i5 = i3;
        byte b3 = 0;
        if (sk4Var2.t0(i5 & 1, (i5 & 147) != 146)) {
            k96 k96VarA = l96.a(i4, 2, sk4Var2);
            Integer numValueOf = Integer.valueOf(i4);
            Long lValueOf = Long.valueOf(c4aVar2.f);
            int i6 = i5 & 14;
            boolean zI = sk4Var2.i(k96VarA) | (i6 == 4 || ((i5 & 8) != 0 && sk4Var2.k(c4aVar2)));
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            xc2 xc2Var = null;
            if (zI || objO0 == wq1Var) {
                objO0 = new r3a(k96VarA, c4aVar2, xc2Var, b3);
                sk4Var2.Q0(objO0);
            }
            aq2.g(numValueOf, lValueOf, (ni4) objO0, sk4Var2);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI2 = ((i5 & 112) == 32) | sk4Var2.i(k96VarA) | (i6 == 4 || ((i5 & 8) != 0 && sk4Var2.k(c4aVar2)));
            Object objO1 = sk4Var2.o0();
            if (zI2 || objO1 == wq1Var) {
                s3a s3aVar = new s3a(z, k96VarA, c4aVar2, xc2Var, (byte) 0);
                c4aVar2 = c4aVar2;
                sk4Var2.Q0(s3aVar);
                objO1 = s3aVar;
            }
            aq2.f(sk4Var2, (ni4) objO1, boolValueOf);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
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
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(h47Var, 24.0f, 0.0f, 2);
            qd0 qd0Var = new qd0(24.0f, true, new js(b2));
            e08 e08VarB = t21.b(0.0f, 16.0f, 1);
            boolean z2 = i6 == 4 || ((i5 & 8) != 0 && sk4Var2.k(c4aVar2));
            Object objO2 = sk4Var2.o0();
            if (z2 || objO2 == wq1Var) {
                objO2 = new ok7((Object) c4aVar2, (byte) 27);
                sk4Var2.Q0(objO2);
            }
            rsh.e(k47VarI, k96VarA, e08VarB, qd0Var, null, null, false, null, (zh4) objO2, sk4Var2, 24966, 488);
            sk4Var = sk4Var2;
            if (z) {
                sk4Var.E0(2065102643);
                sk4Var.x(false);
            } else {
                sk4Var.E0(2064951766);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                Object objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = y62.K;
                    sk4Var.Q0(objO3);
                }
                a01.a(udb.b(k47VarE, u8c.a, (PointerInputEventHandler) objO3), sk4Var, 0);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o3a(c4aVar2, z, k47Var, i2, (byte) 0);
        }
    }

    public static final void c(k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1873257656);
        int i3 = i2 | 6;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            i59 i59VarA = hj6.a.a(new ztb("10:50", 1689383924L, 10, 30, null, false, 48));
            h47 h47Var = h47.b;
            qq.f(i59VarA, x5e.K(907012472, new hc9(h47Var), sk4Var), sk4Var, 56);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i2, (byte) 11);
        }
    }

    public static final void d(cjb cjbVar, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1007577608);
        byte b2 = 2;
        int i3 = i2 | (sk4Var2.i(cjbVar) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16) | (sk4Var2.k(xh4Var2) ? 256 : 128) | (sk4Var2.k(xh4Var3) ? 2048 : 1024) | 24576;
        byte b3 = 1;
        if (sk4Var2.t0(i3 & 1, (i3 & 9363) != 9362)) {
            k47Var2 = h47.b;
            k47 k47VarN = cdc.N(xra.k(xra.g(k47Var2, 1.0f), 56.0f, 0.0f, 2), ey9.c(12.0f));
            jl3 jl3Var = gt1.a;
            k47 k47VarI = t21.I(qk5.G(jwe.v(k47VarN, 1.0f, ls1.b(0.4f, ((et1) sk4Var2.o(jl3Var)).A), ey9.c(12.0f)), false, null, null, xh4Var, 15), 16.0f, 0.0f, 2);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js(b2)), wq1.M, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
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
            k47 k47VarP = xra.p(k47Var2, 16.0f);
            dy9 dy9Var = ey9.a;
            a01.a(jwe.v(aq2.n(cdc.N(k47VarP, dy9Var), cjbVar.d.a, wl7.f), 1.0f, ls1.b(0.4f, ((et1) sk4Var2.o(jl3Var)).A), dy9Var), sk4Var2, 0);
            apb.b(cjbVar.b, new r46(1.0f, true), ((et1) sk4Var2.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var2.o(i7c.a)).j, sk4Var2, 0, 24960, 110584);
            sk4Var = sk4Var2;
            qq.f(k36.h(((et1) sk4Var.o(jl3Var)).q, nb2.a), x5e.K(-772112812, new um4(xh4Var2, xh4Var3, b3), sk4Var), sk4Var, 56);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(cjbVar, xh4Var, xh4Var2, xh4Var3, k47Var2, i2, (byte) 14);
        }
    }

    public static final void e(String str, String str2, k47 k47Var, float f2, q12 q12Var, int i2) {
        sk4 sk4Var;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1316068582);
        byte b2 = 2;
        int i3 = i2 | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.i(str2) ? 32 : 16) | 384 | (sk4Var2.f(f2) ? 2048 : 1024);
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = str.length() <= 10;
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js(b2)), wq1.M, sk4Var2, 54);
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
            sa5.a0(sk4Var2, az4.f, my9VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            Locale locale = Locale.ROOT;
            String upperCase = str.toUpperCase(locale);
            upperCase.getClass();
            jl3 jl3Var = gt1.a;
            long j2 = ((et1) sk4Var2.o(jl3Var)).q;
            jl3 jl3Var2 = i7c.a;
            xpb xpbVarQ = s4i.q(((g7c) sk4Var2.o(jl3Var2)).f, f2);
            de4 de4Var = de4.M;
            long jN = sa5.N(1);
            long jN2 = sa5.N(8);
            long j3 = ((g7c) sk4Var2.o(jl3Var2)).f.a.b;
            sa5.n(j3);
            boolean z2 = z;
            apb.b(upperCase, null, j2, pye.e(4, jN2, eg5.g(f2, j3, j3 & 1095216660480L)), 0L, null, de4Var, null, jN, null, null, 0L, 0, false, 1, 0, null, xpbVarQ, sk4Var2, 102236160, 24576, 114354);
            sk4Var = sk4Var2;
            if (z2) {
                sk4Var.E0(-1113349082);
                String upperCase2 = str2.toUpperCase(locale);
                upperCase2.getClass();
                String strConcat = "· ".concat(upperCase2);
                long jB = ls1.b(0.7f, ((et1) sk4Var.o(jl3Var)).q);
                xpb xpbVarQ2 = s4i.q(((g7c) sk4Var.o(jl3Var2)).h, f2);
                long jN3 = sa5.N(8);
                long j4 = ((g7c) sk4Var.o(jl3Var2)).h.a.b;
                sa5.n(j4);
                apb.b(strConcat, null, jB, pye.e(4, jN3, eg5.g(f2, j4, j4 & 1095216660480L)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarQ2, sk4Var, 0, 24576, 114674);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1112879804);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t81(str, str2, k47Var2, f2, i2);
        }
    }

    public static final void f(o97 o97Var, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        zh4Var.getClass();
        xh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-529004292);
        int i3 = i2 | (sk4Var.i(o97Var) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i4 = i3 | 24576;
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            gz1 gz1VarK = x5e.K(1119212355, new qc(o97Var, zh4Var2, (Object) zh4Var, (Object) xh4Var, (byte) 8), sk4Var);
            h47 h47Var = h47.b;
            loh.a(h47Var, null, null, null, gz1VarK, sk4Var, 24582, 14);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jx1(o97Var, zh4Var, xh4Var, zh4Var2, k47Var2, i2);
        }
    }

    public static final void g(k47 k47Var, e98 e98Var, k4a k4aVar, q12 q12Var, int i2) {
        e98 e98Var2;
        k4a k4aVar2;
        int i3;
        e98 e98Var3;
        k4a k4aVar3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1710783326);
        int i4 = i2 | (sk4Var.i(k47Var) ? 4 : 2) | 144;
        byte b2 = 0;
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                e98 e98VarI = exh.i("android.permission.READ_CALENDAR", null, sk4Var, 2);
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i3 = i4 & (-1009);
                    e98Var3 = e98VarI;
                    k4aVar3 = (k4a) wl7.M(uj9.a.b(k4a.class), ikcVarA.f(), "mini", iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i3 = i4 & (-1009);
                e98Var3 = e98Var;
                k4aVar3 = k4aVar;
            }
            int i5 = i3;
            sk4Var.y();
            int iH = ffa.H(sk4Var);
            h98 h98VarG = e98Var3.g();
            Integer numValueOf = Integer.valueOf(iH);
            boolean zK = sk4Var.k(k4aVar3) | sk4Var.i(e98Var3);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new p3a(k4aVar3, e98Var3, b2);
                sk4Var.Q0(objO0);
            }
            ve1.j(h98VarG, numValueOf, null, (zh4) objO0, sk4Var, 0);
            sk4Var = sk4Var;
            g4a g4aVar = (g4a) fu6.u(k4aVar3.I, sk4Var).getValue();
            boolean zK2 = sk4Var.k(k4aVar3);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                t3a t3aVar = new t3a(1, k4aVar3, k4a.class, "onAction", "onAction(Lbr/com/zetabit/widget/agenda/ScheduleAction;Z)V", 0);
                sk4Var.Q0(t3aVar);
                objO1 = t3aVar;
            }
            a(k47Var, g4aVar, (zh4) objO1, sk4Var, i5 & 14, 0);
            e98Var2 = e98Var3;
            k4aVar2 = k4aVar3;
        } else {
            sk4Var.w0();
            e98Var2 = e98Var;
            k4aVar2 = k4aVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((Object) e98Var2, k47Var, (Object) k4aVar2, i2, (byte) 24);
        }
    }

    public static void h(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (parentFile.isDirectory()) {
                return;
            }
            lac.e(file, "Unable to create parent directories of ");
        }
    }

    public static final boolean i(int i2, int i3) {
        return i2 == i3;
    }

    public static final m85 j() {
        m85 m85Var = j;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 6.0f);
        p68VarF.d(3.79f, 0.0f, 7.17f, 2.13f, 8.82f, 5.5f);
        p68VarF.d(-0.59f, 1.22f, -1.42f, 2.27f, -2.41f, 3.12f);
        p68VarF.i(1.41f, 1.41f);
        p68VarF.d(1.39f, -1.23f, 2.49f, -2.77f, 3.18f, -4.53f);
        p68VarF.c(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
        p68VarF.d(-1.27f, 0.0f, -2.49f, 0.2f, -3.64f, 0.57f);
        p68VarF.i(1.65f, 1.65f);
        p68VarF.c(10.66f, 6.09f, 11.32f, 6.0f, 12.0f, 6.0f);
        eg5.o(p68VarF, 10.93f, 7.14f, 13.0f, 9.21f);
        p68VarF.d(0.57f, 0.25f, 1.03f, 0.71f, 1.28f, 1.28f);
        p68VarF.i(2.07f, 2.07f);
        p68VarF.d(0.08f, -0.34f, 0.14f, -0.7f, 0.14f, -1.07f);
        p68VarF.c(16.5f, 9.01f, 14.48f, 7.0f, 12.0f, 7.0f);
        p68VarF.d(-0.37f, 0.0f, -0.72f, 0.05f, -1.07f, 0.14f);
        c22.g(p68VarF, 2.01f, 3.87f, 2.68f, 2.68f);
        p68VarF.c(3.06f, 7.83f, 1.77f, 9.53f, 1.0f, 11.5f);
        p68VarF.c(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
        p68VarF.d(1.52f, 0.0f, 2.98f, -0.29f, 4.32f, -0.82f);
        p68VarF.i(3.42f, 3.42f);
        p68VarF.i(1.41f, -1.41f);
        vd2.m(p68VarF, 3.42f, 2.45f, 2.01f, 3.87f);
        p68VarF.j(9.51f, 11.37f);
        p68VarF.i(2.61f, 2.61f);
        p68VarF.d(-0.04f, 0.01f, -0.08f, 0.02f, -0.12f, 0.02f);
        p68VarF.d(-1.38f, 0.0f, -2.5f, -1.12f, -2.5f, -2.5f);
        p68VarF.d(0.0f, -0.05f, 0.01f, -0.08f, 0.01f, -0.13f);
        c22.g(p68VarF, 6.11f, 7.97f, 1.75f, 1.75f);
        p68VarF.d(-0.23f, 0.55f, -0.36f, 1.15f, -0.36f, 1.78f);
        p68VarF.d(0.0f, 2.48f, 2.02f, 4.5f, 4.5f, 4.5f);
        p68VarF.d(0.63f, 0.0f, 1.23f, -0.13f, 1.77f, -0.36f);
        p68VarF.i(0.98f, 0.98f);
        p68VarF.d(-0.88f, 0.24f, -1.8f, 0.38f, -2.75f, 0.38f);
        p68VarF.d(-3.79f, 0.0f, -7.17f, -2.13f, -8.82f, -5.5f);
        p68VarF.d(0.7f, -1.43f, 1.72f, -2.61f, 2.93f, -3.53f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        j = m85VarC;
        return m85VarC;
    }

    public static String k(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i2 = 0;
        int i3 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(l(objArr[i2]));
            i3 = iIndexOf + 2;
            i2++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i2 < length) {
            String str2 = " [";
            while (i2 < objArr.length) {
                sb.append(str2);
                sb.append(l(objArr[i2]));
                i2++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String l(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strQ = wn7.q(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strQ), (Throwable) e2);
            String name2 = e2.getClass().getName();
            StringBuilder sb = new StringBuilder(strQ.length() + 8 + name2.length() + 1);
            dh2.A(sb, "<", strQ, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }
}
