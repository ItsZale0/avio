package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v5i {
    public static final gv9 a = new gv9();
    public static final float b = 32.0f;
    public static m85 c;

    /* JADX WARN: Code duplicated, block: B:101:0x032a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0333  */
    /* JADX WARN: Code duplicated, block: B:106:0x033d  */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:60:0x013b  */
    /* JADX WARN: Code duplicated, block: B:61:0x013f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0152  */
    /* JADX WARN: Code duplicated, block: B:66:0x0178  */
    /* JADX WARN: Code duplicated, block: B:67:0x017c  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:71:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x021f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0235  */
    /* JADX WARN: Code duplicated, block: B:77:0x0248  */
    /* JADX WARN: Code duplicated, block: B:79:0x0252  */
    /* JADX WARN: Code duplicated, block: B:81:0x0276  */
    /* JADX WARN: Code duplicated, block: B:82:0x0278  */
    /* JADX WARN: Code duplicated, block: B:87:0x0287  */
    /* JADX WARN: Code duplicated, block: B:89:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:91:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:94:0x0301  */
    /* JADX WARN: Code duplicated, block: B:95:0x0303  */
    /* JADX WARN: Code duplicated, block: B:98:0x030a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x030c  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(k47 k47Var, g4a g4aVar, zh4 zh4Var, q12 q12Var, int i, int i2) {
        int i3;
        zh4 zh4Var2;
        boolean z;
        zh4 zh4Var3;
        sk4 sk4Var;
        fg9 fg9VarF;
        Object obj;
        zh4 zh4Var4;
        Object objO0;
        yb7 yb7Var;
        Object objO1;
        g59 g59Var;
        boolean zBooleanValue;
        boolean zJ;
        Object objO2;
        ov0 ov0Var;
        boolean z2;
        xh4 xh4Var;
        ta taVar;
        ta taVar2;
        ta taVar3;
        ta taVar4;
        h47 h47Var;
        int i4;
        yb7 yb7Var2;
        zh4 zh4Var5;
        Object obj2;
        h47 h47Var2;
        int i5;
        yb7 yb7Var3;
        g59 g59Var2;
        boolean z3;
        int i6;
        zh4 zh4Var6;
        Object obj3;
        boolean z4;
        Object objO3;
        byte b2;
        sk4 sk4Var2;
        boolean z5;
        Object objO4;
        sk4 sk4Var3;
        Object objO5;
        yb7 yb7Var4;
        Object objO6;
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.G0(770664544);
        if ((i & 6) == 0) {
            i3 = (sk4Var4.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? sk4Var4.i(g4aVar) : sk4Var4.k(g4aVar) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                zh4Var2 = zh4Var;
                i3 |= sk4Var4.k(zh4Var2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var4.t0(i3 & 1, z)) {
                obj = o12.a;
                if (i7 != 0) {
                    objO6 = sk4Var4.o0();
                    if (objO6 == obj) {
                        objO6 = new vx9((byte) 19);
                        sk4Var4.Q0(objO6);
                    }
                    zh4Var4 = (zh4) objO6;
                } else {
                    zh4Var4 = zh4Var2;
                }
                objO0 = sk4Var4.o0();
                if (objO0 == obj) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var4.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                objO1 = sk4Var4.o0();
                if (objO1 == obj) {
                    objO1 = d6e.y(Boolean.FALSE);
                    sk4Var4.Q0(objO1);
                }
                yb7 yb7Var5 = (yb7) objO1;
                g59Var = b40.a;
                Boolean bool = (Boolean) sk4Var4.o(g59Var);
                zBooleanValue = bool.booleanValue();
                zJ = sk4Var4.j(zBooleanValue);
                objO2 = sk4Var4.o0();
                if (zJ || objO2 == obj) {
                    objO2 = new fd(zBooleanValue, yb7Var, null, (byte) 5);
                    sk4Var4.Q0(objO2);
                }
                aq2.f(sk4Var4, (ni4) objO2, bool);
                ov0Var = wq1.b;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var4.T);
                m98 m98VarQ = sk4Var4.q();
                k47 k47VarA0 = jwe.a0(sk4Var4, k47Var);
                i12.k.getClass();
                sk4Var4.I0();
                z2 = sk4Var4.S;
                xh4Var = a46.u0;
                if (z2) {
                    sk4Var4.p(xh4Var);
                } else {
                    sk4Var4.T0();
                }
                taVar = az4.f;
                sa5.a0(sk4Var4, taVar, iw6VarC);
                taVar2 = az4.e;
                sa5.a0(sk4Var4, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                taVar3 = az4.H;
                sa5.a0(sk4Var4, taVar3, numValueOf);
                sa5.Z(sk4Var4);
                taVar4 = az4.d;
                sa5.a0(sk4Var4, taVar4, k47VarA0);
                h47Var = h47.b;
                i4 = i3;
                k47 k47VarE = xra.e(h47Var, 1.0f);
                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var4, 0);
                int iHashCode2 = Long.hashCode(sk4Var4.T);
                m98 m98VarQ2 = sk4Var4.q();
                k47 k47VarA1 = jwe.a0(sk4Var4, k47VarE);
                sk4Var4.I0();
                yb7Var2 = yb7Var5;
                if (sk4Var4.S) {
                    sk4Var4.p(xh4Var);
                } else {
                    sk4Var4.T0();
                }
                sa5.a0(sk4Var4, taVar, rt1VarA);
                sa5.a0(sk4Var4, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var4, taVar3, sk4Var4);
                sa5.a0(sk4Var4, taVar4, k47VarA1);
                if (g4aVar instanceof c4a) {
                    sk4Var4.E0(-1256215549);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC2 = a01.c(ov0Var, false);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, k47VarE2);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(xh4Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar, iw6VarC2);
                    sa5.a0(sk4Var4, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var4, taVar3, sk4Var4);
                    sa5.a0(sk4Var4, taVar4, k47VarA2);
                    c4a c4aVar = (c4a) g4aVar;
                    b(c4aVar, ((Boolean) yb7Var.getValue()).booleanValue(), xra.e(h47Var, 1.0f), sk4Var4, 384 | ((i4 >> 3) & 14));
                    h4a.b.getClass();
                    i95 i95Var = h4a.c;
                    gz1 gz1VarK = x5e.K(-2038820921, new q3a(c4aVar, zh4Var4, (byte) 1), sk4Var4);
                    objO5 = sk4Var4.o0();
                    if (objO5 == obj) {
                        yb7Var4 = yb7Var2;
                        objO5 = new l39(yb7Var4, (byte) 9);
                        sk4Var4.Q0(objO5);
                    } else {
                        yb7Var4 = yb7Var2;
                    }
                    yb7Var2 = yb7Var4;
                    i5 = i4;
                    yb7Var3 = yb7Var;
                    z3 = true;
                    g59Var2 = g59Var;
                    obj2 = obj;
                    zh4Var5 = zh4Var4;
                    h47Var2 = h47Var;
                    wa.e(i95Var, gz1VarK, true, null, null, (zh4) objO5, false, 0.0f, null, null, null, null, null, null, sk4Var4, 1573296, 0, 32696);
                    sk4 sk4Var5 = sk4Var4;
                    sk4Var5.x(true);
                    sk4Var5.x(false);
                    sk4Var3 = sk4Var5;
                } else {
                    zh4Var5 = zh4Var4;
                    obj2 = obj;
                    h47Var2 = h47Var;
                    i5 = i4;
                    yb7Var3 = yb7Var;
                    g59Var2 = g59Var;
                    z3 = true;
                    if (qk5.e(g4aVar, d4a.a)) {
                        sk4Var4.E0(-1256147329);
                        s4i.d(xra.e(h47Var2, 1.0f), sk4Var4, 6);
                        sk4Var4.x(false);
                        sk4Var3 = sk4Var4;
                    } else if (qk5.e(g4aVar, f4a.a)) {
                        sk4Var4.E0(-285735146);
                        k47 k47VarE3 = xra.e(h47Var2, 1.0f);
                        m85 m85VarG = p5i.g();
                        String strH0 = qk5.h0(R.string.schedule_widget, sk4Var4);
                        String strH1 = qk5.h0(R.string.request_calendar_permission_explanation, sk4Var4);
                        i6 = i5;
                        if ((i6 & 896) == 256) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objO3 = sk4Var4.o0();
                        obj3 = obj2;
                        if (!z4 || objO3 == obj3) {
                            zh4Var6 = zh4Var5;
                            b2 = 0;
                            objO3 = new x3a(zh4Var6, b2);
                            sk4Var4.Q0(objO3);
                        } else {
                            zh4Var6 = zh4Var5;
                            b2 = 0;
                        }
                        qnf.b(m85VarG, strH0, strH1, k47VarE3, null, (xh4) objO3, sk4Var4, 3072, 16);
                        sk4 sk4Var6 = sk4Var4;
                        sk4Var6.x(b2);
                        sk4Var2 = sk4Var6;
                    } else {
                        i6 = i5;
                        zh4Var6 = zh4Var5;
                        obj3 = obj2;
                        if (qk5.e(g4aVar, e4a.a)) {
                            throw k98.e(sk4Var4, -1256217293, false);
                        }
                        sk4Var4.E0(-1256123470);
                        k1i.c(6, 0, sk4Var4, xra.e(h47Var2, 1.0f));
                        sk4Var4.x(false);
                        sk4Var2 = sk4Var4;
                    }
                    sk4Var2.x(z3);
                    k47 k47VarI = t21.I(f01.a.a(h47Var2, wq1.I), 40.0f, 0.0f, 2);
                    boolean zBooleanValue2 = ((Boolean) sk4Var2.o(g59Var2)).booleanValue();
                    boolean zBooleanValue3 = ((Boolean) yb7Var3.getValue()).booleanValue();
                    boolean zBooleanValue4 = ((Boolean) yb7Var2.getValue()).booleanValue();
                    if ((i6 & 896) == 256) {
                        z5 = z3;
                    } else {
                        z5 = false;
                    }
                    objO4 = sk4Var2.o0();
                    if (z5 || objO4 == obj3) {
                        objO4 = new l9(zh4Var6, yb7Var3, (byte) 21);
                        sk4Var2.Q0(objO4);
                    }
                    s4i.e(zBooleanValue2, zBooleanValue3, g4aVar, k47VarI, zBooleanValue4, (zh4) objO4, sk4Var2, (i6 << 3) & 896, 0);
                    sk4Var2.x(z3);
                    zh4Var3 = zh4Var6;
                    sk4Var = sk4Var2;
                }
                i6 = i5;
                zh4Var6 = zh4Var5;
                obj3 = obj2;
                sk4Var2 = sk4Var3;
                sk4Var2.x(z3);
                k47 k47VarI2 = t21.I(f01.a.a(h47Var2, wq1.I), 40.0f, 0.0f, 2);
                boolean zBooleanValue5 = ((Boolean) sk4Var2.o(g59Var2)).booleanValue();
                boolean zBooleanValue6 = ((Boolean) yb7Var3.getValue()).booleanValue();
                boolean zBooleanValue7 = ((Boolean) yb7Var2.getValue()).booleanValue();
                if ((i6 & 896) == 256) {
                    z5 = z3;
                } else {
                    z5 = false;
                }
                objO4 = sk4Var2.o0();
                if (z5) {
                    objO4 = new l9(zh4Var6, yb7Var3, (byte) 21);
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = new l9(zh4Var6, yb7Var3, (byte) 21);
                    sk4Var2.Q0(objO4);
                }
                s4i.e(zBooleanValue5, zBooleanValue6, g4aVar, k47VarI2, zBooleanValue7, (zh4) objO4, sk4Var2, (i6 << 3) & 896, 0);
                sk4Var2.x(z3);
                zh4Var3 = zh4Var6;
                sk4Var = sk4Var2;
            } else {
                sk4Var4.w0();
                zh4Var3 = zh4Var2;
                sk4Var = sk4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new n3a(k47Var, g4aVar, zh4Var3, i, i2, (byte) 1);
            }
        }
        i3 |= 384;
        zh4Var2 = zh4Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var4.t0(i3 & 1, z)) {
            obj = o12.a;
            if (i7 != 0) {
                objO6 = sk4Var4.o0();
                if (objO6 == obj) {
                    objO6 = new vx9((byte) 19);
                    sk4Var4.Q0(objO6);
                }
                zh4Var4 = (zh4) objO6;
            } else {
                zh4Var4 = zh4Var2;
            }
            objO0 = sk4Var4.o0();
            if (objO0 == obj) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var4.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            objO1 = sk4Var4.o0();
            if (objO1 == obj) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var4.Q0(objO1);
            }
            yb7 yb7Var6 = (yb7) objO1;
            g59Var = b40.a;
            Boolean bool2 = (Boolean) sk4Var4.o(g59Var);
            zBooleanValue = bool2.booleanValue();
            zJ = sk4Var4.j(zBooleanValue);
            objO2 = sk4Var4.o0();
            if (zJ) {
                objO2 = new fd(zBooleanValue, yb7Var, null, (byte) 5);
                sk4Var4.Q0(objO2);
            } else {
                objO2 = new fd(zBooleanValue, yb7Var, null, (byte) 5);
                sk4Var4.Q0(objO2);
            }
            aq2.f(sk4Var4, (ni4) objO2, bool2);
            ov0Var = wq1.b;
            iw6 iw6VarC3 = a01.c(ov0Var, false);
            int iHashCode4 = Long.hashCode(sk4Var4.T);
            m98 m98VarQ4 = sk4Var4.q();
            k47 k47VarA3 = jwe.a0(sk4Var4, k47Var);
            i12.k.getClass();
            sk4Var4.I0();
            z2 = sk4Var4.S;
            xh4Var = a46.u0;
            if (z2) {
                sk4Var4.p(xh4Var);
            } else {
                sk4Var4.T0();
            }
            taVar = az4.f;
            sa5.a0(sk4Var4, taVar, iw6VarC3);
            taVar2 = az4.e;
            sa5.a0(sk4Var4, taVar2, m98VarQ4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            taVar3 = az4.H;
            sa5.a0(sk4Var4, taVar3, numValueOf2);
            sa5.Z(sk4Var4);
            taVar4 = az4.d;
            sa5.a0(sk4Var4, taVar4, k47VarA3);
            h47Var = h47.b;
            i4 = i3;
            k47 k47VarE4 = xra.e(h47Var, 1.0f);
            rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var4, 0);
            int iHashCode5 = Long.hashCode(sk4Var4.T);
            m98 m98VarQ5 = sk4Var4.q();
            k47 k47VarA4 = jwe.a0(sk4Var4, k47VarE4);
            sk4Var4.I0();
            yb7Var2 = yb7Var6;
            if (sk4Var4.S) {
                sk4Var4.p(xh4Var);
            } else {
                sk4Var4.T0();
            }
            sa5.a0(sk4Var4, taVar, rt1VarA2);
            sa5.a0(sk4Var4, taVar2, m98VarQ5);
            k36.A(iHashCode5, sk4Var4, taVar3, sk4Var4);
            sa5.a0(sk4Var4, taVar4, k47VarA4);
            if (g4aVar instanceof c4a) {
                sk4Var4.E0(-1256215549);
                k47 k47VarE5 = xra.e(h47Var, 1.0f);
                iw6 iw6VarC4 = a01.c(ov0Var, false);
                int iHashCode6 = Long.hashCode(sk4Var4.T);
                m98 m98VarQ6 = sk4Var4.q();
                k47 k47VarA5 = jwe.a0(sk4Var4, k47VarE5);
                sk4Var4.I0();
                if (sk4Var4.S) {
                    sk4Var4.p(xh4Var);
                } else {
                    sk4Var4.T0();
                }
                sa5.a0(sk4Var4, taVar, iw6VarC4);
                sa5.a0(sk4Var4, taVar2, m98VarQ6);
                k36.A(iHashCode6, sk4Var4, taVar3, sk4Var4);
                sa5.a0(sk4Var4, taVar4, k47VarA5);
                c4a c4aVar2 = (c4a) g4aVar;
                b(c4aVar2, ((Boolean) yb7Var.getValue()).booleanValue(), xra.e(h47Var, 1.0f), sk4Var4, 384 | ((i4 >> 3) & 14));
                h4a.b.getClass();
                i95 i95Var2 = h4a.c;
                gz1 gz1VarK2 = x5e.K(-2038820921, new q3a(c4aVar2, zh4Var4, (byte) 1), sk4Var4);
                objO5 = sk4Var4.o0();
                if (objO5 == obj) {
                    yb7Var4 = yb7Var2;
                    objO5 = new l39(yb7Var4, (byte) 9);
                    sk4Var4.Q0(objO5);
                } else {
                    yb7Var4 = yb7Var2;
                }
                yb7Var2 = yb7Var4;
                i5 = i4;
                yb7Var3 = yb7Var;
                z3 = true;
                g59Var2 = g59Var;
                obj2 = obj;
                zh4Var5 = zh4Var4;
                h47Var2 = h47Var;
                wa.e(i95Var2, gz1VarK2, true, null, null, (zh4) objO5, false, 0.0f, null, null, null, null, null, null, sk4Var4, 1573296, 0, 32696);
                sk4 sk4Var7 = sk4Var4;
                sk4Var7.x(true);
                sk4Var7.x(false);
                sk4Var3 = sk4Var7;
            } else {
                zh4Var5 = zh4Var4;
                obj2 = obj;
                h47Var2 = h47Var;
                i5 = i4;
                yb7Var3 = yb7Var;
                g59Var2 = g59Var;
                z3 = true;
                if (qk5.e(g4aVar, d4a.a)) {
                    sk4Var4.E0(-1256147329);
                    s4i.d(xra.e(h47Var2, 1.0f), sk4Var4, 6);
                    sk4Var4.x(false);
                    sk4Var3 = sk4Var4;
                } else if (qk5.e(g4aVar, f4a.a)) {
                    sk4Var4.E0(-285735146);
                    k47 k47VarE6 = xra.e(h47Var2, 1.0f);
                    m85 m85VarG2 = p5i.g();
                    String strH2 = qk5.h0(R.string.schedule_widget, sk4Var4);
                    String strH3 = qk5.h0(R.string.request_calendar_permission_explanation, sk4Var4);
                    i6 = i5;
                    if ((i6 & 896) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objO3 = sk4Var4.o0();
                    obj3 = obj2;
                    if (z4) {
                        zh4Var6 = zh4Var5;
                        b2 = 0;
                        objO3 = new x3a(zh4Var6, b2);
                        sk4Var4.Q0(objO3);
                    } else {
                        zh4Var6 = zh4Var5;
                        b2 = 0;
                        objO3 = new x3a(zh4Var6, b2);
                        sk4Var4.Q0(objO3);
                    }
                    qnf.b(m85VarG2, strH2, strH3, k47VarE6, null, (xh4) objO3, sk4Var4, 3072, 16);
                    sk4 sk4Var8 = sk4Var4;
                    sk4Var8.x(b2);
                    sk4Var2 = sk4Var8;
                } else {
                    i6 = i5;
                    zh4Var6 = zh4Var5;
                    obj3 = obj2;
                    if (qk5.e(g4aVar, e4a.a)) {
                        throw k98.e(sk4Var4, -1256217293, false);
                    }
                    sk4Var4.E0(-1256123470);
                    k1i.c(6, 0, sk4Var4, xra.e(h47Var2, 1.0f));
                    sk4Var4.x(false);
                    sk4Var2 = sk4Var4;
                }
                sk4Var2.x(z3);
                k47 k47VarI3 = t21.I(f01.a.a(h47Var2, wq1.I), 40.0f, 0.0f, 2);
                boolean zBooleanValue8 = ((Boolean) sk4Var2.o(g59Var2)).booleanValue();
                boolean zBooleanValue9 = ((Boolean) yb7Var3.getValue()).booleanValue();
                boolean zBooleanValue10 = ((Boolean) yb7Var2.getValue()).booleanValue();
                if ((i6 & 896) == 256) {
                    z5 = z3;
                } else {
                    z5 = false;
                }
                objO4 = sk4Var2.o0();
                if (z5) {
                    objO4 = new l9(zh4Var6, yb7Var3, (byte) 21);
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = new l9(zh4Var6, yb7Var3, (byte) 21);
                    sk4Var2.Q0(objO4);
                }
                s4i.e(zBooleanValue8, zBooleanValue9, g4aVar, k47VarI3, zBooleanValue10, (zh4) objO4, sk4Var2, (i6 << 3) & 896, 0);
                sk4Var2.x(z3);
                zh4Var3 = zh4Var6;
                sk4Var = sk4Var2;
            }
            i6 = i5;
            zh4Var6 = zh4Var5;
            obj3 = obj2;
            sk4Var2 = sk4Var3;
            sk4Var2.x(z3);
            k47 k47VarI4 = t21.I(f01.a.a(h47Var2, wq1.I), 40.0f, 0.0f, 2);
            boolean zBooleanValue11 = ((Boolean) sk4Var2.o(g59Var2)).booleanValue();
            boolean zBooleanValue12 = ((Boolean) yb7Var3.getValue()).booleanValue();
            boolean zBooleanValue13 = ((Boolean) yb7Var2.getValue()).booleanValue();
            if ((i6 & 896) == 256) {
                z5 = z3;
            } else {
                z5 = false;
            }
            objO4 = sk4Var2.o0();
            if (z5) {
                objO4 = new l9(zh4Var6, yb7Var3, (byte) 21);
                sk4Var2.Q0(objO4);
            } else {
                objO4 = new l9(zh4Var6, yb7Var3, (byte) 21);
                sk4Var2.Q0(objO4);
            }
            s4i.e(zBooleanValue11, zBooleanValue12, g4aVar, k47VarI4, zBooleanValue13, (zh4) objO4, sk4Var2, (i6 << 3) & 896, 0);
            sk4Var2.x(z3);
            zh4Var3 = zh4Var6;
            sk4Var = sk4Var2;
        } else {
            sk4Var4.w0();
            zh4Var3 = zh4Var2;
            sk4Var = sk4Var4;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n3a(k47Var, g4aVar, zh4Var3, i, i2, (byte) 1);
        }
    }

    public static final void b(c4a c4aVar, boolean z, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        c4a c4aVar2 = c4aVar;
        int i3 = c4aVar2.c;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1463545934);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(c4aVar2) : sk4Var2.k(c4aVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        int i4 = i2;
        byte b2 = 1;
        if (sk4Var2.t0(i4 & 1, (i4 & 147) != 146)) {
            k96 k96VarA = l96.a(i3, 2, sk4Var2);
            Integer numValueOf = Integer.valueOf(i3);
            Long lValueOf = Long.valueOf(c4aVar2.f);
            int i5 = i4 & 14;
            boolean zI = sk4Var2.i(k96VarA) | (i5 == 4 || ((i4 & 8) != 0 && sk4Var2.k(c4aVar2)));
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            xc2 xc2Var = null;
            if (zI || objO0 == wq1Var) {
                objO0 = new r3a(k96VarA, c4aVar2, xc2Var, b2);
                sk4Var2.Q0(objO0);
            }
            aq2.g(numValueOf, lValueOf, (ni4) objO0, sk4Var2);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI2 = ((i4 & 112) == 32) | sk4Var2.i(k96VarA) | (i5 == 4 || ((i4 & 8) != 0 && sk4Var2.k(c4aVar2)));
            Object objO1 = sk4Var2.o0();
            if (zI2 || objO1 == wq1Var) {
                s3a s3aVar = new s3a(z, k96VarA, c4aVar2, xc2Var, (byte) 1);
                c4aVar2 = c4aVar2;
                sk4Var2.Q0(s3aVar);
                objO1 = s3aVar;
            }
            aq2.f(sk4Var2, (ni4) objO1, boolValueOf);
            boolean z2 = ((Configuration) sk4Var2.o(rq.a)).orientation == 1;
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
            byte b3 = 2;
            k47 k47VarI = t21.I(xra.e(h47Var, 1.0f), z2 ? 24.0f : 48.0f, 0.0f, 2);
            qd0 qd0Var = new qd0(z2 ? 28.0f : 40.0f, true, new js(b3));
            e08 e08VarB = t21.b(0.0f, 24.0f, 1);
            boolean zJ = (i5 == 4 || ((i4 & 8) != 0 && sk4Var2.k(c4aVar2))) | sk4Var2.j(z2);
            Object objO2 = sk4Var2.o0();
            if (zJ || objO2 == wq1Var) {
                objO2 = new pp0((Object) c4aVar2, z2, (byte) 5);
                sk4Var2.Q0(objO2);
            }
            rsh.e(k47VarI, k96VarA, e08VarB, qd0Var, null, null, false, null, (zh4) objO2, sk4Var2, 384, 488);
            sk4Var = sk4Var2;
            if (z) {
                sk4Var.E0(-1434970962);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1435121839);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                Object objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = y62.L;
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
            fg9VarF.d = new o3a(c4aVar2, z, k47Var, i, (byte) 1);
        }
    }

    public static final void c(List list, k47 k47Var, float f, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-424014442);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if ((i & 384) == 0) {
            i3 |= sk4Var.f(f) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            n6b n6bVarB = rw.b(((Boolean) yb7Var.getValue()).booleanValue() ? 180.0f : 0.0f, qri.F(0.0f, 1500.0f, null, 5), "arrowRotation", null, sk4Var, 3120, 20);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            k47 k47VarG = xra.g(h47Var, 1.0f);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new tq9(yb7Var, (byte) 6);
                sk4Var.Q0(objO1);
            }
            k47 k47VarI = t21.I(qk5.G(k47VarG, false, null, null, (xh4) objO1, 15), 0.0f, 8.0f, 1);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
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
            k47 k47VarG2 = yzh.g(xra.p(h47Var, 20.0f), ((Number) n6bVarB.getValue()).floatValue());
            m85 m85VarD = ve1.D();
            jl3 jl3Var = gt1.a;
            h55.a(m85VarD, null, k47VarG2, ls1.b(0.7f, ((et1) sk4Var.o(jl3Var)).q), sk4Var, 48, 0);
            apb.b(list.size() + " past event" + (list.size() > 1 ? "s" : ""), null, ls1.b(0.7f, ((et1) sk4Var.o(jl3Var)).q), null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, s4i.q(((g7c) sk4Var.o(i7c.a)).k, f), sk4Var, 1572864, 0, 131002);
            sk4Var.x(true);
            jwe.b(st1.a, ((Boolean) yb7Var.getValue()).booleanValue(), null, nq3.f(qri.F(0.0f, 400.0f, null, 5), null, 14), nq3.p(qri.F(0.0f, 400.0f, null, 5), null, 14), null, x5e.K(1057935972, new ku0(list, f, (byte) 2), sk4Var), sk4Var, 1600518, 18);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o73(list, k47Var2, f, i);
        }
    }

    public static final void d(final z71 z71Var, k47 k47Var, final boolean z, final float f, q12 q12Var, final int i) {
        int i2;
        final k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1959949346);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(z71Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if ((i & 3072) == 0) {
            i3 |= sk4Var.f(f) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1043) != 1042)) {
            Context context = (Context) sk4Var.o(rq.b);
            final long j = ((ztb) sk4Var.o(hj6.a)).b;
            boolean zE = z71Var.e(j);
            final boolean zD = z71Var.d(j);
            final long jI = lv2.i(z71Var.j);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO0;
            yb7 yb7VarH = brh.h(qa7Var, sk4Var);
            float f2 = 1.0f;
            n6b n6bVarB = rw.b(((Boolean) yb7VarH.getValue()).booleanValue() ? 0.98f : 1.0f, qri.F(0.5f, 1500.0f, null, 4), "eventScale", null, sk4Var, 3120, 20);
            if (zE) {
                f2 = 0.4f;
            } else if (((Boolean) yb7VarH.getValue()).booleanValue()) {
                f2 = 0.8f;
            }
            byte b2 = 5;
            n6b n6bVarB2 = rw.b(f2, qri.F(0.0f, 1500.0f, null, 5), "containerAlpha", null, sk4Var, 3120, 20);
            boolean zI = sk4Var.i(n6bVarB) | sk4Var.i(n6bVarB2);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new dy0(n6bVarB, n6bVarB2, b2);
                sk4Var.Q0(objO1);
            }
            h47 h47Var = h47.b;
            k47 k47VarF = qq.F(h47Var, (zh4) objO1);
            long j2 = ls1.m;
            boolean zK = sk4Var.k(context) | ((i3 & 14) == 4);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                objO2 = new v3a(context, z71Var, (byte) 1);
                sk4Var.Q0(objO2);
            }
            kdb.c((xh4) objO2, k47VarF, false, null, j2, 0L, 0.0f, 0.0f, null, qa7Var, x5e.K(1530520499, new ni4() { // from class: y3a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    long j3;
                    boolean z2;
                    boolean z3;
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        h47 h47Var2 = h47.b;
                        k47 k47VarI = t21.I(xra.g(h47Var2, 1.0f), 0.0f, 12.0f, 1);
                        my9 my9VarA = ky9.a(new qd0(20.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
                        i12.k.getClass();
                        sk4Var2.I0();
                        boolean z4 = sk4Var2.S;
                        u36 u36Var = a46.u0;
                        if (z4) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var2, taVar, my9VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var2, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var2, taVar3, numValueOf);
                        sa5.Z(sk4Var2);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var2, taVar4, k47VarA0);
                        k47 k47VarI2 = xra.i(xra.t(h47Var2, 4.0f), 56.0f);
                        boolean z5 = zD;
                        long j4 = jI;
                        a01.a(aq2.n(k47VarI2, z5 ? j4 : ls1.b(0.8f, j4), ey9.c(2.0f)), sk4Var2, 0);
                        r46 r46Var = new r46(1.0f, true);
                        rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, r46Var);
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
                        z71 z71Var2 = z71Var;
                        String str = z71Var2.b;
                        jl3 jl3Var = gt1.a;
                        long j5 = ((et1) sk4Var2.o(jl3Var)).q;
                        jl3 jl3Var2 = i7c.a;
                        xpb xpbVar = ((g7c) sk4Var2.o(jl3Var2)).g;
                        float f3 = f;
                        xpb xpbVarQ = s4i.q(xpbVar, f3);
                        de4 de4Var = z5 ? de4.M : de4.L;
                        long jN = sa5.N(8);
                        long j6 = ((g7c) sk4Var2.o(jl3Var2)).g.a.b;
                        sa5.n(j6);
                        apb.b(str, null, j5, pye.e(4, jN, eg5.g(f3, j6, j6 & 1095216660480L)), 0L, null, de4Var, null, 0L, null, null, 0L, 2, false, 2, 0, null, xpbVarQ, sk4Var2, 0, 24960, 110514);
                        cz czVarA = z71Var2.a(qk5.h0(R.string.all_day, sk4Var2), j);
                        if (z5) {
                            sk4Var2.E0(1643374447);
                            sk4Var2.x(false);
                            j3 = j4;
                        } else {
                            sk4Var2.E0(1643439733);
                            long jB = ls1.b(0.7f, ((et1) sk4Var2.o(jl3Var)).q);
                            sk4Var2.x(false);
                            j3 = jB;
                        }
                        xpb xpbVarQ2 = s4i.q(((g7c) sk4Var2.o(jl3Var2)).j, f3);
                        de4 de4Var2 = z5 ? de4.K : de4.J;
                        long jN2 = sa5.N(8);
                        long j7 = ((g7c) sk4Var2.o(jl3Var2)).j.a.b;
                        sa5.n(j7);
                        apb.c(czVarA, null, j3, pye.e(4, jN2, eg5.g(f3, j7, j7 & 1095216660480L)), 0L, de4Var2, null, 0L, null, 0L, 2, false, 2, 0, null, null, xpbVarQ2, sk4Var2, 0, 24960, 241586);
                        sk4Var2.x(true);
                        if (!z5 || z71Var2.e) {
                            z2 = false;
                            sk4Var2.E0(1389064078);
                            sk4Var2.x(false);
                            z3 = false;
                        } else {
                            sk4Var2.E0(321903143);
                            boolean z6 = ((o40) sk4Var2.o(p40.a)).A;
                            z2 = false;
                            sk4Var2.x(false);
                            z3 = z6;
                        }
                        if (z3) {
                            sk4Var2.E0(1389093936);
                            hrh.d(10.0f, 54, j4, sk4Var2, xra.p(h47Var2, 24.0f));
                            sk4Var2.x(z2);
                        } else {
                            sk4Var2.E0(1389281331);
                            sk4Var2.x(z2);
                        }
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 805330944, 492);
            sk4Var = sk4Var;
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: z3a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    v5i.d(z71Var, k47Var2, z, f, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:69:0x011a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0120  */
    /* JADX WARN: Code duplicated, block: B:73:0x0147  */
    /* JADX WARN: Code duplicated, block: B:74:0x015b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0178  */
    /* JADX WARN: Code duplicated, block: B:80:0x0182 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:84:0x018e  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    public static final void e(final List list, final List list2, final z71 z71Var, k47 k47Var, final boolean z, final float f, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        boolean z2;
        final k47 k47Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        int i4;
        Iterator it;
        z71 z71Var2;
        boolean z3;
        int i5;
        int i6;
        float f2 = f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1112494059);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(list2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.i(z71Var) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if (sk4Var.j(z)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            }
            if ((196608 & i) == 0) {
                if (sk4Var.f(f2)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            if ((74899 & i3) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i3 & 1, z2)) {
                if (i7 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (list.isEmpty() || !list2.isEmpty()) {
                    sk4Var.E0(-1951448936);
                    qd0 qd0Var = new qd0(8.0f, true, new js(b2));
                    i4 = i3 >> 9;
                    rt1 rt1VarA = qt1.a(qd0Var, wq1.O, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47Var4);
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
                    if (list.isEmpty()) {
                        sk4Var.E0(-595987855);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-596084916);
                        c(list, null, f2, sk4Var, (i3 & 14) | (i4 & 896));
                        sk4Var.x(false);
                    }
                    sk4Var.E0(-296317631);
                    it = list2.iterator();
                    while (it.hasNext()) {
                        z71Var2 = (z71) it.next();
                        if (z71Var2.i || z71Var == null || z71Var.a != z71Var2.a) {
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                        d(z71Var2, null, z3, f2, sk4Var, (i3 >> 6) & 7168);
                        f2 = f;
                    }
                    k98.p(sk4Var, false, true, false);
                } else {
                    sk4Var.E0(-1951814891);
                    if (z) {
                        sk4Var.E0(-1951641508);
                        s4i.c(f2, (i3 >> 12) & 112, sk4Var, xra.i(k47Var4, 60.0f));
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1951545997);
                        s4i.b(f2, ((i3 >> 9) & 14) | ((i3 >> 12) & 112), sk4Var, k47Var4);
                        sk4Var.x(false);
                    }
                    sk4Var.x(false);
                }
                k47Var3 = k47Var4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: u3a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        v5i.e(list, list2, z71Var, k47Var3, z, f, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        k47Var2 = k47Var;
        if ((i & 24576) == 0) {
            if (sk4Var.j(z)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i3 |= i6;
        }
        if ((196608 & i) == 0) {
            if (sk4Var.f(f2)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i3 |= i5;
        }
        if ((74899 & i3) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i3 & 1, z2)) {
            if (i7 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            if (list.isEmpty()) {
                sk4Var.E0(-1951448936);
                qd0 qd0Var2 = new qd0(8.0f, true, new js(b2));
                i4 = i3 >> 9;
                rt1 rt1VarA2 = qt1.a(qd0Var2, wq1.O, sk4Var, 6);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47Var4);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA2);
                sa5.a0(sk4Var, az4.e, m98VarQ2);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA1);
                if (list.isEmpty()) {
                    sk4Var.E0(-596084916);
                    c(list, null, f2, sk4Var, (i3 & 14) | (i4 & 896));
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-595987855);
                    sk4Var.x(false);
                }
                sk4Var.E0(-296317631);
                it = list2.iterator();
                while (it.hasNext()) {
                    z71Var2 = (z71) it.next();
                    if (z71Var2.i) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    d(z71Var2, null, z3, f2, sk4Var, (i3 >> 6) & 7168);
                    f2 = f;
                }
                k98.p(sk4Var, false, true, false);
            } else {
                sk4Var.E0(-1951448936);
                qd0 qd0Var3 = new qd0(8.0f, true, new js(b2));
                i4 = i3 >> 9;
                rt1 rt1VarA3 = qt1.a(qd0Var3, wq1.O, sk4Var, 6);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47Var4);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA3);
                sa5.a0(sk4Var, az4.e, m98VarQ3);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA2);
                if (list.isEmpty()) {
                    sk4Var.E0(-596084916);
                    c(list, null, f2, sk4Var, (i3 & 14) | (i4 & 896));
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-595987855);
                    sk4Var.x(false);
                }
                sk4Var.E0(-296317631);
                it = list2.iterator();
                while (it.hasNext()) {
                    z71Var2 = (z71) it.next();
                    if (z71Var2.i) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    d(z71Var2, null, z3, f2, sk4Var, (i3 >> 6) & 7168);
                    f2 = f;
                }
                k98.p(sk4Var, false, true, false);
            }
            k47Var3 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: u3a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    v5i.e(list, list2, z71Var, k47Var3, z, f, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(String str, String str2, String str3, List list, List list2, z71 z71Var, k47 k47Var, boolean z, float f, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-370085151);
        byte b2 = 2;
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(str3) ? 256 : 128) | (sk4Var.i(list) ? 2048 : 1024) | (sk4Var.i(list2) ? 16384 : 8192) | (sk4Var.i(z71Var) ? 131072 : 65536) | (sk4Var.i(k47Var) ? 1048576 : 524288) | (sk4Var.j(z) ? 8388608 : 4194304) | (sk4Var.f(f) ? 67108864 : 33554432);
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            k47 k47VarG = xra.g(k47Var, 1.0f);
            my9 my9VarA = ky9.a(new qd0(48.0f, true, new js(b2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            String str4 = str.length() <= 10 ? str : str2;
            k47 k47VarT = xra.t(h47.b, 120.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarT);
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
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).q;
            jl3 jl3Var2 = i7c.a;
            apb.b(str3, null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, s4i.q(((g7c) sk4Var.o(jl3Var2)).a, f), sk4Var, ((i2 >> 6) & 14) | 1572864, 0, 131002);
            String upperCase = str4.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            long jB = ls1.b(0.7f, ((et1) sk4Var.o(jl3Var)).q);
            xpb xpbVarB = xpb.b(s4i.q(((g7c) sk4Var.o(jl3Var2)).h, f), 0L, 0L, de4.L, null, null, null, sa5.N(2), null, null, null, 0, 0L, null, null, 16777083);
            long j2 = ((g7c) sk4Var.o(jl3Var2)).h.a.b;
            sa5.n(j2);
            apb.b(upperCase, null, jB, new tk0(rlb.a, eg5.g(f, j2, 1095216660480L & j2), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB, sk4Var, 0, 24576, 114674);
            sk4Var = sk4Var;
            sk4Var.x(true);
            e(list, list2, z71Var, new r46(1.0f, true), z, f, sk4Var, (i2 >> 9) & 517118, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new a4a(str, str2, str3, list, list2, z71Var, k47Var, z, f, i, (byte) 0);
        }
    }

    public static final void g(z71 z71Var, k47 k47Var, float f, q12 q12Var, int i) {
        k47 k47Var2;
        float f2 = f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(995927685);
        byte b2 = 2;
        int i2 = i | (sk4Var.i(z71Var) ? 4 : 2) | 48 | (sk4Var.f(f2) ? 256 : 128);
        byte b3 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) sk4Var.o(rq.b);
            long jI = lv2.i(z71Var.j);
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            boolean zK = sk4Var.k(context) | ((i2 & 14) == 4);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new v3a(context, z71Var, b3);
                sk4Var.Q0(objO0);
            }
            k47 k47VarK = sa5.k(t21.I(qk5.G(k47VarG, false, null, null, (xh4) objO0, 15), 0.0f, 6.0f, 1), 0.5f);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js(b2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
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
            a01.a(aq2.n(xra.p(h47Var, 6.0f), ls1.b(0.8f, jI), ey9.c(3.0f)), sk4Var, 0);
            String str = z71Var.d;
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).q;
            jl3 jl3Var2 = i7c.a;
            apb.b(str, null, j, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, s4i.q(((g7c) sk4Var.o(jl3Var2)).l, f2), sk4Var, 1572864, 0, 131002);
            f2 = f;
            apb.b(z71Var.b, new r46(1.0f, true), ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, s4i.q(((g7c) sk4Var.o(jl3Var2)).k, f), sk4Var, 0, 24960, 110584);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk(z71Var, k47Var2, f2, i);
        }
    }

    public static final void h(String str, String str2, String str3, List list, List list2, z71 z71Var, k47 k47Var, boolean z, float f, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-118283035);
        byte b2 = 2;
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(str3) ? 256 : 128) | (sk4Var.i(list) ? 2048 : 1024) | (sk4Var.i(list2) ? 16384 : 8192) | (sk4Var.i(z71Var) ? 131072 : 65536) | (sk4Var.i(k47Var) ? 1048576 : 524288) | (sk4Var.j(z) ? 8388608 : 4194304) | (sk4Var.f(f) ? 67108864 : 33554432);
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            String str4 = str.length() <= 10 ? str : str2;
            k47 k47VarG = xra.g(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js(b2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.N, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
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
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).q;
            jl3 jl3Var2 = i7c.a;
            String str5 = str4;
            apb.b(str3, null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, s4i.q(((g7c) sk4Var.o(jl3Var2)).b, f), sk4Var, ((i2 >> 6) & 14) | 1572864, 0, 131002);
            k47 k47VarK = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
            String upperCase = str5.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            apb.b(upperCase, k47VarK, ls1.b(0.7f, ((et1) sk4Var.o(jl3Var)).q), null, 0L, null, de4.L, null, sa5.N(2), null, null, 0L, 0, false, 0, 0, null, s4i.q(((g7c) sk4Var.o(jl3Var2)).h, f), sk4Var, 102236208, 0, 130744);
            sk4Var = sk4Var;
            sk4Var.x(true);
            e(list, list2, z71Var, null, z, f, sk4Var, (i2 >> 9) & 517118, 8);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new a4a(str, str2, str3, list, list2, z71Var, k47Var, z, f, i, (byte) 1);
        }
    }

    public static final void i(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1586439546);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, vph.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 25);
        }
    }

    public static final void j(k47 k47Var, e98 e98Var, k4a k4aVar, a50 a50Var, q12 q12Var, int i) {
        sk4 sk4Var;
        e98 e98Var2;
        k4a k4aVar2;
        a50 a50Var2;
        int i2;
        e98 e98Var3;
        final k4a k4aVar3;
        a50 a50Var3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1906753783);
        int i3 = i | (sk4Var2.i(k47Var) ? 4 : 2) | 1168;
        final byte b2 = 0;
        final byte b3 = 1;
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var2.y0();
            int i4 = i & 1;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var2.R()) {
                e98 e98VarI = exh.i("android.permission.READ_CALENDAR", null, sk4Var2, 2);
                ikc ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                xh2 xh2VarA = iqh.a(ikcVarA);
                n5a n5aVarA = ly5.a(sk4Var2);
                vj9 vj9Var = uj9.a;
                k4a k4aVar4 = (k4a) wl7.M(vj9Var.b(k4a.class), ikcVarA.f(), "fullscreen", xh2VarA, n5aVarA, null);
                n5a n5aVarA2 = ly5.a(sk4Var2);
                boolean zI = sk4Var2.i(null) | sk4Var2.i(n5aVarA2);
                Object objO0 = sk4Var2.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA2.b(vj9Var.b(a50.class), null, null);
                    sk4Var2.Q0(objO0);
                }
                a50 a50Var4 = (a50) objO0;
                i2 = i3 & (-8177);
                e98Var3 = e98VarI;
                k4aVar3 = k4aVar4;
                a50Var3 = a50Var4;
            } else {
                sk4Var2.w0();
                i2 = i3 & (-8177);
                e98Var3 = e98Var;
                k4aVar3 = k4aVar;
                a50Var3 = a50Var;
            }
            int i5 = i2;
            sk4Var2.y();
            int iH = ffa.H(sk4Var2);
            h98 h98VarG = e98Var3.g();
            Integer numValueOf = Integer.valueOf(iH);
            boolean zK = sk4Var2.k(k4aVar3) | sk4Var2.i(e98Var3);
            Object objO1 = sk4Var2.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new p3a(k4aVar3, e98Var3, b3);
                sk4Var2.Q0(objO1);
            }
            ve1.j(h98VarG, numValueOf, null, (zh4) objO1, sk4Var2, 0);
            yb7 yb7VarU = fu6.u(k4aVar3.I, sk4Var2);
            yb7 yb7VarS = fu6.s(((zb0) a50Var3).f, null, sk4Var2, 48);
            if (u5e.A((Configuration) sk4Var2.o(rq.a))) {
                sk4Var2.E0(1136312119);
                dsc dscVar = (dsc) yb7VarS.getValue();
                k47 k47VarE = (dscVar == null || (dscVar.g == null && dscVar.h == null)) ? k47Var : k47Var.e(t21.K(h47.b, 0.0f, 64.0f, 0.0f, 0.0f, 13));
                g4a g4aVar = (g4a) yb7VarU.getValue();
                boolean zK2 = sk4Var2.k(k4aVar3);
                Object objO2 = sk4Var2.o0();
                if (zK2 || objO2 == wq1Var) {
                    objO2 = new zh4() { // from class: w3a
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b4 = b2;
                            u8c u8cVar = u8c.a;
                            k4a k4aVar5 = k4aVar3;
                            h3a h3aVar = (h3a) obj;
                            switch (b4) {
                                case 0:
                                    h3aVar.getClass();
                                    k4aVar5.h(h3aVar);
                                    break;
                                default:
                                    h3aVar.getClass();
                                    k4aVar5.h(h3aVar);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var2.Q0(objO2);
                }
                q5i.a(k47VarE, g4aVar, (zh4) objO2, sk4Var2, 0, 0);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                sk4Var2.E0(1136664713);
                g4a g4aVar2 = (g4a) yb7VarU.getValue();
                boolean zK3 = sk4Var2.k(k4aVar3);
                Object objO3 = sk4Var2.o0();
                if (zK3 || objO3 == wq1Var) {
                    objO3 = new zh4() { // from class: w3a
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b4 = b3;
                            u8c u8cVar = u8c.a;
                            k4a k4aVar5 = k4aVar3;
                            h3a h3aVar = (h3a) obj;
                            switch (b4) {
                                case 0:
                                    h3aVar.getClass();
                                    k4aVar5.h(h3aVar);
                                    break;
                                default:
                                    h3aVar.getClass();
                                    k4aVar5.h(h3aVar);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var2.Q0(objO3);
                }
                a(k47Var, g4aVar2, (zh4) objO3, sk4Var2, i5 & 14, 0);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            e98Var2 = e98Var3;
            k4aVar2 = k4aVar3;
            a50Var2 = a50Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            e98Var2 = e98Var;
            k4aVar2 = k4aVar;
            a50Var2 = a50Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18(k47Var, e98Var2, k4aVar2, a50Var2, i);
        }
    }

    public static final la1 k(LinkedList linkedList) {
        Integer numB;
        linkedList.isEmpty();
        Iterator it = linkedList.iterator();
        la1 la1Var = null;
        while (it.hasNext()) {
            la1 la1Var2 = (la1) it.next();
            if (la1Var == null || ((numB = p33.b(la1Var.getVisibility(), la1Var2.getVisibility())) != null && numB.intValue() < 0)) {
                la1Var = la1Var2;
            }
        }
        la1Var.getClass();
        return la1Var;
    }

    public static final m85 l() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.MusicNote", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(12.0f, 5.0f);
        p68Var.p(8.55f);
        p68Var.d(-0.94f, -0.54f, -2.1f, -0.75f, -3.33f, -0.32f);
        p68Var.d(-1.34f, 0.48f, -2.37f, 1.67f, -2.61f, 3.07f);
        p68Var.d(-0.46f, 2.74f, 1.86f, 5.08f, 4.59f, 4.65f);
        p68Var.d(1.96f, -0.31f, 3.35f, -2.11f, 3.35f, -4.1f);
        p68Var.o(7.0f);
        p68Var.g(2.0f);
        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68Var.g(-2.0f);
        p68Var.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final Object m(pb4 pb4Var, int i, zh4 zh4Var) {
        int i2;
        Object objInvoke;
        j47 j47VarN;
        j76 j76VarK1;
        mm7 mm7Var;
        if (!pb4Var.a.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var = pb4Var.a.e;
        a46 a46VarU = ig2.U(pb4Var);
        loop0: while (true) {
            i2 = 0;
            objInvoke = null;
            if (a46VarU == null) {
                j47VarN = null;
                break;
            }
            if ((a46VarU.h0.f.d & 1024) != 0) {
                while (j47Var != null) {
                    if ((j47Var.c & 1024) != 0) {
                        j47VarN = j47Var;
                        bc7 bc7Var = null;
                        while (j47VarN != null) {
                            if (j47VarN instanceof pb4) {
                                break loop0;
                            }
                            if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                int i3 = 0;
                                for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                    if ((j47Var2.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            j47VarN = j47Var2;
                                        } else {
                                            if (bc7Var == null) {
                                                bc7Var = new bc7(new j47[16]);
                                            }
                                            if (j47VarN != null) {
                                                bc7Var.b(j47VarN);
                                                j47VarN = null;
                                            }
                                            bc7Var.b(j47Var2);
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            j47VarN = ig2.N(bc7Var);
                        }
                    }
                    j47Var = j47Var.e;
                }
            }
            a46VarU = a46VarU.u();
            j47Var = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
        }
        pb4 pb4Var2 = (pb4) j47VarN;
        if ((pb4Var2 == null || !qk5.e(pb4Var2.k1(), pb4Var.k1())) && (j76VarK1 = pb4Var.k1()) != null) {
            int i4 = 5;
            if (i != 5) {
                i4 = 6;
                if (i != 6) {
                    i4 = 3;
                    if (i != 3) {
                        i4 = 4;
                        if (i != 4) {
                            i4 = 2;
                            if (i != 1) {
                                if (i == 2) {
                                    i4 = 1;
                                } else {
                                    js.o("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                }
            }
            if (j76VarK1.P.a() <= 0 || !j76VarK1.P.d() || !j76VarK1.O) {
                return zh4Var.invoke(j76.S);
            }
            boolean zH1 = j76VarK1.h1(i4);
            k76 k76Var = j76VarK1.P;
            int iB = zH1 ? k76Var.b() : k76Var.e();
            hi9 hi9Var = new hi9();
            z01 z01Var = j76VarK1.Q;
            z01Var.getClass();
            f76 f76Var = new f76(iB, iB);
            z01Var.a.b(f76Var);
            hi9Var.a = f76Var;
            int iC = j76VarK1.P.c() << 1;
            int iA = j76VarK1.P.a();
            if (iC > iA) {
                iC = iA;
            }
            while (objInvoke == null && j76VarK1.g1((f76) hi9Var.a, i4) && i2 < iC) {
                f76 f76Var2 = (f76) hi9Var.a;
                int i5 = f76Var2.a;
                int i6 = f76Var2.b;
                if (j76VarK1.h1(i4)) {
                    i6++;
                } else {
                    i5--;
                }
                z01 z01Var2 = j76VarK1.Q;
                z01Var2.getClass();
                f76 f76Var3 = new f76(i5, i6);
                z01Var2.a.b(f76Var3);
                j76VarK1.Q.a.k((f76) hi9Var.a);
                hi9Var.a = f76Var3;
                i2++;
                ig2.U(j76VarK1).k();
                objInvoke = zh4Var.invoke(new i76(j76VarK1, hi9Var, i4));
            }
            j76VarK1.Q.a.k((f76) hi9Var.a);
            ig2.U(j76VarK1).k();
            return objInvoke;
        }
        return null;
    }

    public static boolean n(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
