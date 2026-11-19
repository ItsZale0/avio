package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class aqe {
    public static final gz1 a = new gz1(213684775, false, new hz1(24));
    public static final gz1 b = new gz1(1842301534, false, new hz1(25));
    public static final bbe c = new bbe((byte) 10);
    public static m85 d;

    /* JADX WARN: Code duplicated, block: B:44:0x0272  */
    /* JADX WARN: Code duplicated, block: B:45:0x0278  */
    /* JADX WARN: Code duplicated, block: B:48:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:49:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x035c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0383  */
    /* JADX WARN: Code duplicated, block: B:56:0x0387  */
    /* JADX WARN: Code duplicated, block: B:59:0x039c  */
    /* JADX WARN: Code duplicated, block: B:60:0x03dc  */
    public static final void a(k47 k47Var, q12 q12Var, int i) {
        int i2;
        int i3;
        wq1 wq1Var;
        bwa bwaVar;
        yb7 yb7Var;
        u36 u36Var;
        u36 u36Var2;
        long jB;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(357438766);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = d6e.x(new vv4("💧", "Drink Water", false), new vv4("🏃", "Exercise", false), new vv4("📚", "Read", false), new vv4("🧘", "Meditate", false), new vv4("😴", "Sleep 8h", false));
                sk4Var.Q0(objO0);
            }
            bwa bwaVar2 = (bwa) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var2) {
                objO1 = d6e.y(7);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            k47 k47VarG = t21.G(xra.e(k47Var, 1.0f), 24.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var3 = a46.u0;
            if (z) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            jl3 jl3Var = i7c.a;
            bwa bwaVar3 = bwaVar2;
            yb7 yb7Var3 = yb7Var2;
            u36 u36Var4 = u36Var3;
            wq1 wq1Var3 = wq1Var2;
            apb.b("Daily Habits", null, ls1.f, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).e, sk4Var, 1573254, 0, 131002);
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            h47 h47Var2 = h47Var;
            apb.b(dh2.k("🔥 ", ((Number) yb7Var3.getValue()).intValue(), " day streak"), null, lv2.k(4294940672L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).g, sk4Var, 384, 0, 131066);
            sk4 sk4Var2 = sk4Var;
            qq.l(sk4Var2, xra.i(h47Var2, 24.0f));
            sk4Var2.E0(1105097287);
            ListIterator listIterator = bwaVar3.listIterator();
            int i4 = 0;
            while (true) {
                gg6 gg6Var = (gg6) listIterator;
                if (!gg6Var.hasNext()) {
                    bwa bwaVar4 = bwaVar3;
                    sk4Var2.x(false);
                    qq.l(sk4Var2, new r46(1.0f, true));
                    if (!bwaVar4.isEmpty()) {
                        ListIterator listIterator2 = bwaVar4.listIterator();
                        i3 = 0;
                        while (true) {
                            gg6 gg6Var2 = (gg6) listIterator2;
                            if (!gg6Var2.hasNext()) {
                                break;
                            }
                            if (((vv4) gg6Var2.next()).c && (i3 = i3 + 1) < 0) {
                                aq2.u0();
                                throw null;
                            }
                        }
                    } else {
                        i3 = 0;
                    }
                    sk4 sk4Var3 = sk4Var2;
                    apb.b(i3 + "/" + bwaVar4.size() + " completed today", null, ls1.b(0.7f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).k, sk4Var3, 384, 0, 131066);
                    sk4Var = sk4Var3;
                    sk4Var.x(true);
                    break;
                }
                Object next = gg6Var.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    aq2.v0();
                    throw null;
                }
                vv4 vv4Var = (vv4) next;
                boolean z2 = vv4Var.c;
                n6b n6bVarA = era.a(z2 ? lv2.k(4283215696L) : ls1.b(0.1f, ls1.f), null, "bg", sk4Var2, 384, 10);
                k47 k47VarN = cdc.N(t21.I(xra.g(h47Var2, 1.0f), 0.0f, 6.0f, 1), ey9.c(16.0f));
                long j = ((ls1) n6bVarA.getValue()).a;
                m15 m15Var = wl7.f;
                k47 k47VarN2 = aq2.n(k47VarN, j, m15Var);
                boolean zG = sk4Var2.g(i4) | sk4Var2.i(vv4Var);
                Object objO2 = sk4Var2.o0();
                if (zG) {
                    wq1Var = wq1Var3;
                } else {
                    wq1Var = wq1Var3;
                    if (objO2 != wq1Var) {
                        bwaVar = bwaVar3;
                        yb7Var = yb7Var3;
                    }
                    k47 k47VarG2 = t21.G(qk5.G(k47VarN2, false, null, null, (xh4) objO2, 15), 16.0f);
                    nv0 nv0Var = wq1.M;
                    ListIterator listIterator3 = listIterator;
                    my9 my9VarA = ky9.a(ig2.H, nv0Var, sk4Var2, 54);
                    wq1 wq1Var4 = wq1Var;
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    bwa bwaVar5 = bwaVar;
                    if (sk4Var2.S) {
                        u36Var = u36Var4;
                        sk4Var2.p(u36Var);
                    } else {
                        u36Var = u36Var4;
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, my9VarA);
                    sa5.a0(sk4Var2, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA1);
                    my9 my9VarA2 = ky9.a(ig2.a, nv0Var, sk4Var2, 48);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, h47Var2);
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
                    u36Var2 = u36Var;
                    yb7Var3 = yb7Var;
                    sk4 sk4Var4 = sk4Var2;
                    ta taVar5 = taVar;
                    h47 h47Var3 = h47Var2;
                    ta taVar6 = taVar2;
                    apb.b(vv4Var.a, null, 0L, null, sa5.N(24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 24576, 0, 262126);
                    String str = vv4Var.b;
                    xpb xpbVar = ((g7c) sk4Var4.o(i7c.a)).j;
                    jB = ls1.f;
                    apb.b(str, t21.K(h47Var3, 12.0f, 0.0f, 0.0f, 0.0f, 14), jB, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var4, 432, 0, 131064);
                    sk4Var2 = sk4Var4;
                    sk4Var2.x(true);
                    k47 k47VarN3 = cdc.N(xra.p(h47Var3, 28.0f), ey9.a);
                    if (!z2) {
                        jB = ls1.b(0.3f, jB);
                    }
                    k47 k47VarN4 = aq2.n(k47VarN3, jB, m15Var);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ4 = sk4Var2.q();
                    k47 k47VarA3 = jwe.a0(sk4Var2, k47VarN4);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var2);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, iw6VarC);
                    sa5.a0(sk4Var2, taVar3, m98VarQ4);
                    k36.A(iHashCode4, sk4Var2, taVar6, sk4Var2);
                    sa5.a0(sk4Var2, taVar5, k47VarA3);
                    if (z2) {
                        sk4Var2.E0(-1582487921);
                        apb.b("✓", null, lv2.k(4283215696L), null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1573254, 0, 262074);
                        sk4Var2 = sk4Var2;
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-1582371640);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                    sk4Var2.x(true);
                    h47Var2 = h47Var3;
                    listIterator = listIterator3;
                    i4 = i5;
                    wq1Var3 = wq1Var4;
                    bwaVar3 = bwaVar5;
                    taVar2 = taVar6;
                    u36Var4 = u36Var2;
                    taVar = taVar5;
                }
                bwaVar = bwaVar3;
                yb7Var = yb7Var3;
                objO2 = new wv4(bwaVar, i4, vv4Var, yb7Var);
                sk4Var2.Q0(objO2);
                k47 k47VarG3 = t21.G(qk5.G(k47VarN2, false, null, null, (xh4) objO2, 15), 16.0f);
                nv0 nv0Var2 = wq1.M;
                ListIterator listIterator4 = listIterator;
                my9 my9VarA3 = ky9.a(ig2.H, nv0Var2, sk4Var2, 54);
                wq1 wq1Var5 = wq1Var;
                int iHashCode5 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ5 = sk4Var2.q();
                k47 k47VarA4 = jwe.a0(sk4Var2, k47VarG3);
                i12.k.getClass();
                sk4Var2.I0();
                bwa bwaVar6 = bwaVar;
                if (sk4Var2.S) {
                    u36Var = u36Var4;
                    sk4Var2.p(u36Var);
                } else {
                    u36Var = u36Var4;
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, my9VarA3);
                sa5.a0(sk4Var2, taVar3, m98VarQ5);
                k36.A(iHashCode5, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA4);
                my9 my9VarA4 = ky9.a(ig2.a, nv0Var2, sk4Var2, 48);
                int iHashCode6 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ6 = sk4Var2.q();
                k47 k47VarA5 = jwe.a0(sk4Var2, h47Var2);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, my9VarA4);
                sa5.a0(sk4Var2, taVar3, m98VarQ6);
                k36.A(iHashCode6, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA5);
                u36Var2 = u36Var;
                yb7Var3 = yb7Var;
                sk4 sk4Var5 = sk4Var2;
                ta taVar7 = taVar;
                h47 h47Var4 = h47Var2;
                ta taVar8 = taVar2;
                apb.b(vv4Var.a, null, 0L, null, sa5.N(24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 24576, 0, 262126);
                String str2 = vv4Var.b;
                xpb xpbVar2 = ((g7c) sk4Var5.o(i7c.a)).j;
                jB = ls1.f;
                apb.b(str2, t21.K(h47Var4, 12.0f, 0.0f, 0.0f, 0.0f, 14), jB, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar2, sk4Var5, 432, 0, 131064);
                sk4Var2 = sk4Var5;
                sk4Var2.x(true);
                k47 k47VarN5 = cdc.N(xra.p(h47Var4, 28.0f), ey9.a);
                if (!z2) {
                    jB = ls1.b(0.3f, jB);
                }
                k47 k47VarN6 = aq2.n(k47VarN5, jB, m15Var);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iHashCode7 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ7 = sk4Var2.q();
                k47 k47VarA6 = jwe.a0(sk4Var2, k47VarN6);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var2);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, iw6VarC2);
                sa5.a0(sk4Var2, taVar3, m98VarQ7);
                k36.A(iHashCode7, sk4Var2, taVar8, sk4Var2);
                sa5.a0(sk4Var2, taVar7, k47VarA6);
                if (z2) {
                    sk4Var2.E0(-1582487921);
                    apb.b("✓", null, lv2.k(4283215696L), null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1573254, 0, 262074);
                    sk4Var2 = sk4Var2;
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(-1582371640);
                    sk4Var2.x(false);
                }
                sk4Var2.x(true);
                sk4Var2.x(true);
                h47Var2 = h47Var4;
                listIterator = listIterator4;
                i4 = i5;
                wq1Var3 = wq1Var5;
                bwaVar3 = bwaVar6;
                taVar2 = taVar8;
                u36Var4 = u36Var2;
                taVar = taVar7;
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 8);
        }
    }

    public static final void b(qh4 qh4Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        qh4 qh4Var2;
        sk4 sk4Var;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-187660123);
        int i2 = i | (sk4Var2.g(qh4Var.ordinal()) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | 384;
        byte b2 = 1;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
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
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            String strH0 = qk5.h0(R.string.labs_fullscreen_notifications_duration_title, sk4Var2);
            jl3 jl3Var = i7c.a;
            apb.b(strH0, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).i, sk4Var2, 0, 0, 131070);
            sk4Var = sk4Var2;
            apb.b(qk5.h0(R.string.labs_fullscreen_notifications_duration_description, sk4Var), t21.K(h47Var, 0.0f, 2.0f, 0.0f, 8.0f, 5), ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).l, sk4Var2, 48, 0, 131064);
            qh4Var2 = qh4Var;
            wa.d(0.0f, 390, x5e.K(295665658, new i08(qh4Var2, zh4Var, b2), sk4Var), sk4Var, xra.g(h47Var, 1.0f));
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            qh4Var2 = qh4Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 8, i, (Object) qh4Var2, (Object) zh4Var, (Object) k47Var2);
        }
    }

    public static final void c(uka ukaVar, boolean z, k47 k47Var, xh4 xh4Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(538741625);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(ukaVar) : sk4Var.k(ukaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47Var2 = k47Var;
            b4i.b(k47Var2, false, false, false, x5e.K(-1624515262, new x08(ukaVar, xh4Var, zh4Var, z), sk4Var), sk4Var, ((i2 >> 6) & 14) | 24576, 14);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u81(ukaVar, z, k47Var2, xh4Var, zh4Var, i);
        }
    }

    public static final m85 d() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(9.0f, 16.17f));
        arrayList.add(new y68(4.83f, 12.0f));
        arrayList.add(new g78(-1.42f, 1.41f));
        arrayList.add(new y68(9.0f, 19.0f));
        arrayList.add(new y68(21.0f, 7.0f));
        arrayList.add(new g78(-1.41f, -1.41f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final ata e(zq1 zq1Var, int i, q12 q12Var, int i2) {
        zq1Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        kw4 kw4Var = (kw4) sk4Var.o(z22.l);
        boolean zI = sk4Var.i(kw4Var) | ((((i2 & 14) ^ 6) > 4 && sk4Var.i(zq1Var)) || (i2 & 6) == 4) | ((((i2 & 112) ^ 48) > 32 && sk4Var.g(i)) || (i2 & 48) == 32);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new ata(kw4Var, zq1Var, i);
            sk4Var.Q0(objO0);
        }
        return (ata) objO0;
    }

    public static String f(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length << 1);
        for (byte b2 : bArr) {
            sb.append("0123456789abcdef".charAt((b2 & 255) >> 4));
            sb.append("0123456789abcdef".charAt(b2 & 15));
        }
        return sb.toString();
    }

    public static byte[] g(String str) {
        if ((str.length() & 1) != 0) {
            fw7.y("Expected a string of even length");
            return null;
        }
        int length = str.length() >> 1;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            int iDigit = Character.digit(str.charAt(i2), 16);
            int iDigit2 = Character.digit(str.charAt(i2 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                fw7.y("input is not hexadecimal");
                return null;
            }
            bArr[i] = (byte) ((iDigit << 4) + iDigit2);
        }
        return bArr;
    }
}
