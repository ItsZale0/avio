package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s65 {
    public static final e08 a = new e08(8.0f, 6.0f, 16.0f, 6.0f);
    public static final e08 b = new e08(8.0f, 6.0f, 4.0f, 6.0f);

    static {
        l55 l55VarQ = q("p1", "Launch the app on the lock screen after locking, even when not charging", "", m55.b, 43, 40, aq2.Z("Utility"), 256);
        List listZ = aq2.Z("Clocks");
        m55 m55Var = m55.a;
        aq2.a0(l55VarQ, q("p2", "Redesign the complication system", "Avoid overlaying watches", m55Var, 22, 30, listZ, 64), q("p3", "Lower refresh rates", "Run at 60 or 30 Hz to save energy", m55Var, 21, 25, aq2.Z("Battery"), 320));
        List listZ2 = aq2.Z("Clocks");
        m55 m55Var2 = m55.c;
        aq2.a0(q("m1", "Alarm", "Add alarms through the app", m55Var2, 13, 2, listZ2, 320), q("m2", "Turn off automatically at night", "No dim screen at night while charging next to my bed: I would rather the app turns itself off until the morning", m55Var2, 10, 8, aq2.Z("Utility"), 64));
        aq2.Z(new l55("s1", "Option to remove the period of the day on the dementia clock", "", m55.d, 4, 1791374400000L, false, 0L, aq2.Z("Clocks"), ""));
    }

    public static final void a(final k47 k47Var, final l55 l55Var, final boolean z, final boolean z2, final xh4 xh4Var, final xh4 xh4Var2, final gz1 gz1Var, String str, q12 q12Var, final int i, final int i2) {
        String str2;
        int i3;
        sk4 sk4Var;
        xpb xpbVar;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1022023892);
        int i4 = (sk4Var2.i(k47Var) ? 4 : 2) | i | (sk4Var2.k(l55Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i4 |= sk4Var2.j(z) ? 256 : 128;
        }
        int i5 = i4 | (sk4Var2.j(z2) ? 2048 : 1024) | (sk4Var2.k(xh4Var) ? 16384 : 8192) | (sk4Var2.k(xh4Var2) ? 131072 : 65536);
        int i6 = i2 & 128;
        if (i6 != 0) {
            i3 = i5 | 12582912;
            str2 = str;
        } else {
            str2 = str;
            i3 = i5 | (sk4Var2.i(str2) ? 8388608 : 4194304);
        }
        if (sk4Var2.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            if (i6 != 0) {
                str2 = null;
            }
            boolean z3 = l55Var.j.length() > 0;
            final String strH0 = qk5.h0(R.string.news_ideas_open_on_board, sk4Var2);
            final hc0 hc0Var = (hc0) sk4Var2.o(ic0.a);
            final et1 et1Var = (et1) sk4Var2.o(gt1.a);
            boolean z4 = l55Var.d == m55.b;
            String str3 = l55Var.c;
            final String str4 = !u9b.C0(str3) ? str3 : null;
            boolean zI = sk4Var2.i(l55Var.a);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            boolean z5 = z2 || ((Boolean) yb7Var.getValue()).booleanValue() || str4 != null;
            final n6b n6bVarB = rw.b(z2 ? 180.0f : 0.0f, null, "ideaChevron", null, sk4Var2, 3072, 22);
            final String strH1 = qk5.h0(R.string.news_ideas_show_more, sk4Var2);
            final String strH2 = qk5.h0(R.string.news_ideas_show_less, sk4Var2);
            jl3 jl3Var = i7c.a;
            final boolean z6 = z4;
            xpb xpbVarB = xpb.b(((g7c) sk4Var2.o(jl3Var)).i, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211);
            final xpb xpbVar2 = ((g7c) sk4Var2.o(jl3Var)).l;
            if (str2 == null) {
                xpbVar2 = null;
            }
            lpb lpbVarO = jsh.o(sk4Var2);
            final boolean z7 = z3;
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            boolean zI2 = sk4Var2.i(xpbVarB) | sk4Var2.i(xpbVar2) | sk4Var2.i(a23Var);
            xpb xpbVar3 = xpbVar2;
            Object objO1 = sk4Var2.o0();
            if (zI2 || objO1 == wq1Var) {
                xpbVar = xpbVarB;
                objO1 = new wc3(((wc3) wl7.H(new wc3(a23Var.X((int) (lpb.a(lpbVarO, "A\nA", xpbVar, false, 0, 0L, null, 1020).c & 4294967295L)) + (xpbVar3 != null ? a23Var.X((int) (lpb.a(lpbVarO, "A", xpbVar3, false, 0, 0L, null, 1020).c & 4294967295L)) + 2.0f : 0.0f)), new wc3(48.0f))).a + 12.0f);
                sk4Var2.Q0(objO1);
            } else {
                xpbVar = xpbVarB;
            }
            final float f = ((wc3) objO1).a;
            final String str5 = str2;
            final boolean z8 = z5;
            final xpb xpbVar4 = xpbVar;
            sk4Var = sk4Var2;
            m9e.b(xra.g(k47Var, 1.0f), null, s8e.b(et1Var.p, sk4Var2, 24576), null, null, x5e.K(-1123378106, new pi4() { // from class: e65
                /* JADX WARN: Code duplicated, block: B:46:0x019b  */
                /* JADX WARN: Code duplicated, block: B:48:0x01b0  */
                /* JADX WARN: Code duplicated, block: B:53:0x01cd  */
                /* JADX WARN: Code duplicated, block: B:56:0x0209  */
                /* JADX WARN: Code duplicated, block: B:57:0x0270  */
                /* JADX WARN: Code duplicated, block: B:63:0x02d8  */
                /* JADX WARN: Code duplicated, block: B:66:0x02ec  */
                /* JADX WARN: Code duplicated, block: B:68:0x0304  */
                /* JADX WARN: Code duplicated, block: B:70:0x031a  */
                /* JADX WARN: Code duplicated, block: B:71:0x031d  */
                /* JADX WARN: Code duplicated, block: B:75:0x034a  */
                /* JADX WARN: Code duplicated, block: B:78:0x0372  */
                /* JADX WARN: Code duplicated, block: B:79:0x0376  */
                /* JADX WARN: Code duplicated, block: B:81:0x039b  */
                /* JADX WARN: Code duplicated, block: B:83:0x03d1  */
                /* JADX WARN: Code duplicated, block: B:84:0x03d5  */
                /* JADX WARN: Code duplicated, block: B:87:0x03f3  */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    String str6;
                    wq1 wq1Var2;
                    xh4 xh4Var3;
                    k47 k47VarB;
                    boolean z9;
                    String strK;
                    int i7;
                    int i8;
                    et1 et1Var2;
                    long j;
                    long j2;
                    yb7 yb7Var2;
                    boolean zI3;
                    Object objO2;
                    xh4 xh4Var4;
                    sk4 sk4Var3;
                    String str7;
                    xpb xpbVar5;
                    xpb xpbVar6;
                    boolean z10;
                    h47 h47Var;
                    h47 h47Var2;
                    boolean z11;
                    gz1 gz1VarK;
                    boolean z12;
                    String str8;
                    String str9;
                    boolean zJ;
                    Object objO3;
                    String str10;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    sk4 sk4Var4 = (sk4) q12Var2;
                    if (sk4Var4.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        h47 h47Var3 = h47.b;
                        k47 k47VarK = xra.k(h47Var3, f, 0.0f, 2);
                        boolean z13 = z7;
                        boolean z14 = z8;
                        boolean z15 = z2;
                        String str11 = strH2;
                        String str12 = strH1;
                        xh4 xh4Var5 = xh4Var;
                        wq1 wq1Var3 = o12.a;
                        if (z13) {
                            sk4Var4.E0(-171834132);
                            sk4Var4.x(false);
                            str6 = str12;
                            wq1Var2 = wq1Var3;
                            k47VarB = qk5.G(h47Var3, false, strH0, null, xh4Var2, 13);
                            xh4Var3 = xh4Var5;
                        } else {
                            str6 = str12;
                            wq1Var2 = wq1Var3;
                            if (z14) {
                                sk4Var4.E0(-171690881);
                                k47 k47VarG = qk5.G(h47Var3, false, z15 ? str11 : str6, null, xh4Var5, 13);
                                xh4Var3 = xh4Var5;
                                boolean zJ2 = sk4Var4.j(z15) | sk4Var4.i(xh4Var3);
                                Object objO4 = sk4Var4.o0();
                                if (zJ2 || objO4 == wq1Var2) {
                                    objO4 = new i65((byte) 0, xh4Var3, z15);
                                    sk4Var4.Q0(objO4);
                                }
                                k47VarB = lca.b(k47VarG, false, (zh4) objO4);
                                sk4Var4.x(false);
                            } else {
                                xh4Var3 = xh4Var5;
                                sk4Var4.E0(-171224796);
                                sk4Var4.x(false);
                                k47VarB = h47Var3;
                            }
                        }
                        k47 k47VarF = t21.F(k47VarK.e(k47VarB), (z13 && z14) ? s65.b : s65.a);
                        my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var4, 48);
                        int iHashCode = Long.hashCode(sk4Var4.T);
                        m98 m98VarQ = sk4Var4.q();
                        k47 k47VarA0 = jwe.a0(sk4Var4, k47VarF);
                        i12.k.getClass();
                        sk4Var4.I0();
                        boolean z16 = sk4Var4.S;
                        u36 u36Var = a46.u0;
                        if (z16) {
                            sk4Var4.p(u36Var);
                        } else {
                            sk4Var4.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var4, taVar, my9VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var4, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var4, taVar3, numValueOf);
                        sa5.Z(sk4Var4);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var4, taVar4, k47VarA0);
                        gz1Var.invoke(sk4Var4, 0);
                        qq.l(sk4Var4, xra.t(h47Var3, 8.0f));
                        k47 k47VarL = ve1.l(new r46(1.0f, true));
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var4, 0);
                        int iHashCode2 = Long.hashCode(sk4Var4.T);
                        m98 m98VarQ2 = sk4Var4.q();
                        k47 k47VarA1 = jwe.a0(sk4Var4, k47VarL);
                        sk4Var4.I0();
                        if (sk4Var4.S) {
                            sk4Var4.p(u36Var);
                        } else {
                            sk4Var4.T0();
                        }
                        sa5.a0(sk4Var4, taVar, rt1VarA);
                        sa5.a0(sk4Var4, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var4, taVar3, sk4Var4);
                        sa5.a0(sk4Var4, taVar4, k47VarA1);
                        String str13 = l55Var.b;
                        boolean z17 = z6;
                        if (z17) {
                            i7 = -2038348625;
                            i8 = R.string.news_ideas_in_progress;
                            z9 = false;
                        } else {
                            z9 = false;
                            if (z) {
                                i7 = -2038345903;
                                i8 = R.string.news_ideas_planned_badge;
                            } else {
                                sk4Var4.E0(1235866397);
                                sk4Var4.x(false);
                                strK = null;
                            }
                            et1Var2 = et1Var;
                            if (z17) {
                                hc0 hc0Var2 = hc0Var;
                                j = hc0Var2.h;
                                j2 = hc0Var2.i;
                            } else {
                                j = et1Var2.G;
                                j2 = et1Var2.s;
                            }
                            long j3 = j;
                            yb7Var2 = yb7Var;
                            zI3 = sk4Var4.i(yb7Var2);
                            objO2 = sk4Var4.o0();
                            if (zI3 || objO2 == wq1Var2) {
                                objO2 = new w55(yb7Var2, (byte) 1);
                                sk4Var4.Q0(objO2);
                            }
                            xh4Var4 = xh4Var3;
                            s65.m(str13, xpbVar4, strK, j3, j2, z15, (zh4) objO2, sk4Var4, 0);
                            sk4Var3 = sk4Var4;
                            str7 = str5;
                            xpbVar5 = xpbVar2;
                            if (str7 != null) {
                                sk4Var3.E0(1236279101);
                                xpbVar6 = xpbVar5;
                                h47Var = h47Var3;
                                z10 = z15;
                                apb.b(str7, t21.K(h47Var3, 0.0f, 2.0f, 0.0f, 0.0f, 13), et1Var2.s, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar6, sk4Var3, 48, 24960, 110584);
                                sk4Var3 = sk4Var3;
                                sk4Var3.x(false);
                            } else {
                                xpbVar6 = xpbVar5;
                                z10 = z15;
                                h47Var = h47Var3;
                                sk4Var3.E0(1236609282);
                                sk4Var3.x(false);
                            }
                            if (z10 || (str10 = str4) == null) {
                                h47Var2 = h47Var;
                                sk4Var3.E0(1236938626);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(1236693974);
                                h47 h47Var4 = h47Var;
                                sk4 sk4Var5 = sk4Var3;
                                h47Var2 = h47Var4;
                                apb.b(str10, t21.K(h47Var4, 0.0f, 4.0f, 0.0f, 0.0f, 13), et1Var2.s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar6, sk4Var5, 48, 0, 131064);
                                sk4Var3 = sk4Var5;
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(true);
                            if (z14) {
                                sk4Var3.E0(1878403789);
                                gz1VarK = x5e.K(-1231415928, new b53(et1Var2, n6bVarB, (byte) 13), sk4Var3);
                                if (z13) {
                                    sk4Var3.E0(1878928402);
                                    ov0 ov0Var = wq1.f;
                                    k47 k47VarN = cdc.N(xra.p(h47Var2, 40.0f), ey9.a);
                                    if (z10) {
                                        str8 = str11;
                                    } else {
                                        str8 = str6;
                                    }
                                    k47 k47VarG2 = qk5.G(k47VarN, false, str8, null, xh4Var4, 13);
                                    str9 = str6;
                                    zJ = sk4Var3.j(z10) | sk4Var3.i(str11) | sk4Var3.i(str9) | sk4Var3.i(xh4Var4);
                                    objO3 = sk4Var3.o0();
                                    if (zJ || objO3 == wq1Var2) {
                                        objO3 = new h65(z10, str11, str9, xh4Var4);
                                        sk4Var3.Q0(objO3);
                                    }
                                    k47 k47VarB2 = lca.b(k47VarG2, false, (zh4) objO3);
                                    iw6 iw6VarC = a01.c(ov0Var, false);
                                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ3 = sk4Var3.q();
                                    k47 k47VarA2 = jwe.a0(sk4Var3, k47VarB2);
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(u36Var);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, taVar, iw6VarC);
                                    sa5.a0(sk4Var3, taVar2, m98VarQ3);
                                    k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                                    sa5.a0(sk4Var3, taVar4, k47VarA2);
                                    gz1VarK.invoke(sk4Var3, 6);
                                    sk4Var3.x(true);
                                    sk4Var3.x(false);
                                    z12 = false;
                                    z11 = true;
                                } else {
                                    sk4Var3.E0(1879575775);
                                    k47 k47VarK2 = t21.K(h47Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14);
                                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                                    int iHashCode4 = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ4 = sk4Var3.q();
                                    k47 k47VarA3 = jwe.a0(sk4Var3, k47VarK2);
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(u36Var);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, taVar, iw6VarC2);
                                    sa5.a0(sk4Var3, r2, m98VarQ4);
                                    k36.A(iHashCode4, sk4Var3, r3, sk4Var3);
                                    sa5.a0(sk4Var3, taVar4, k47VarA3);
                                    gz1VarK.invoke(sk4Var3, 6);
                                    z11 = true;
                                    sk4Var3.x(true);
                                    z12 = false;
                                    sk4Var3.x(false);
                                }
                                sk4Var3.x(z12);
                            } else {
                                z11 = true;
                                sk4Var3.E0(1879675192);
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(z11);
                        }
                        strK = eg5.k(sk4Var4, i7, i8, sk4Var4, z9);
                        et1Var2 = et1Var;
                        if (z17) {
                            hc0 hc0Var3 = hc0Var;
                            j = hc0Var3.h;
                            j2 = hc0Var3.i;
                        } else {
                            j = et1Var2.G;
                            j2 = et1Var2.s;
                        }
                        long j4 = j;
                        yb7Var2 = yb7Var;
                        zI3 = sk4Var4.i(yb7Var2);
                        objO2 = sk4Var4.o0();
                        if (zI3) {
                            objO2 = new w55(yb7Var2, (byte) 1);
                            sk4Var4.Q0(objO2);
                        } else {
                            objO2 = new w55(yb7Var2, (byte) 1);
                            sk4Var4.Q0(objO2);
                        }
                        xh4Var4 = xh4Var3;
                        s65.m(str13, xpbVar4, strK, j4, j2, z15, (zh4) objO2, sk4Var4, 0);
                        sk4Var3 = sk4Var4;
                        str7 = str5;
                        xpbVar5 = xpbVar2;
                        if (str7 != null) {
                            sk4Var3.E0(1236279101);
                            xpbVar6 = xpbVar5;
                            h47Var = h47Var3;
                            z10 = z15;
                            apb.b(str7, t21.K(h47Var3, 0.0f, 2.0f, 0.0f, 0.0f, 13), et1Var2.s, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar6, sk4Var3, 48, 24960, 110584);
                            sk4Var3 = sk4Var3;
                            sk4Var3.x(false);
                        } else {
                            xpbVar6 = xpbVar5;
                            z10 = z15;
                            h47Var = h47Var3;
                            sk4Var3.E0(1236609282);
                            sk4Var3.x(false);
                        }
                        if (z10) {
                            h47Var2 = h47Var;
                            sk4Var3.E0(1236938626);
                            sk4Var3.x(false);
                        } else {
                            h47Var2 = h47Var;
                            sk4Var3.E0(1236938626);
                            sk4Var3.x(false);
                        }
                        sk4Var3.x(true);
                        if (z14) {
                            sk4Var3.E0(1878403789);
                            gz1VarK = x5e.K(-1231415928, new b53(et1Var2, n6bVarB, (byte) 13), sk4Var3);
                            if (z13) {
                                sk4Var3.E0(1878928402);
                                ov0 ov0Var2 = wq1.f;
                                k47 k47VarN2 = cdc.N(xra.p(h47Var2, 40.0f), ey9.a);
                                if (z10) {
                                    str8 = str11;
                                } else {
                                    str8 = str6;
                                }
                                k47 k47VarG3 = qk5.G(k47VarN2, false, str8, null, xh4Var4, 13);
                                str9 = str6;
                                zJ = sk4Var3.j(z10) | sk4Var3.i(str11) | sk4Var3.i(str9) | sk4Var3.i(xh4Var4);
                                objO3 = sk4Var3.o0();
                                if (zJ) {
                                    objO3 = new h65(z10, str11, str9, xh4Var4);
                                    sk4Var3.Q0(objO3);
                                } else {
                                    objO3 = new h65(z10, str11, str9, xh4Var4);
                                    sk4Var3.Q0(objO3);
                                }
                                k47 k47VarB3 = lca.b(k47VarG3, false, (zh4) objO3);
                                iw6 iw6VarC3 = a01.c(ov0Var2, false);
                                int iHashCode5 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ5 = sk4Var3.q();
                                k47 k47VarA4 = jwe.a0(sk4Var3, k47VarB3);
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, taVar, iw6VarC3);
                                sa5.a0(sk4Var3, taVar2, m98VarQ5);
                                k36.A(iHashCode5, sk4Var3, taVar3, sk4Var3);
                                sa5.a0(sk4Var3, taVar4, k47VarA4);
                                gz1VarK.invoke(sk4Var3, 6);
                                sk4Var3.x(true);
                                sk4Var3.x(false);
                                z12 = false;
                                z11 = true;
                            } else {
                                sk4Var3.E0(1879575775);
                                k47 k47VarK3 = t21.K(h47Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14);
                                iw6 iw6VarC4 = a01.c(wq1.b, false);
                                int iHashCode6 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ6 = sk4Var3.q();
                                k47 k47VarA5 = jwe.a0(sk4Var3, k47VarK3);
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, taVar, iw6VarC4);
                                sa5.a0(sk4Var3, r2, m98VarQ6);
                                k36.A(iHashCode6, sk4Var3, r3, sk4Var3);
                                sa5.a0(sk4Var3, taVar4, k47VarA5);
                                gz1VarK.invoke(sk4Var3, 6);
                                z11 = true;
                                sk4Var3.x(true);
                                z12 = false;
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(z12);
                        } else {
                            z11 = true;
                            sk4Var3.E0(1879675192);
                            sk4Var3.x(false);
                        }
                        sk4Var3.x(z11);
                    } else {
                        sk4Var4.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, 196608, 26);
            str2 = str5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final String str6 = str2;
            fg9VarF.d = new ni4() { // from class: f65
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    s65.a(k47Var, l55Var, z, z2, xh4Var, xh4Var2, gz1Var, str6, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(74563743);
        if (sk4Var.t0(i & 1, i != 0)) {
            m9e.b(xra.g(h47.b, 1.0f), null, s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), null, null, bnf.J, sk4Var, 196614, 26);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c65(i, (byte) 2);
        }
    }

    public static final void c(String str, boolean z, xh4 xh4Var, String str2, String str3, m85 m85Var, q12 q12Var, int i) {
        gz1 gz1VarK;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1714713712);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.i(str2) ? 2048 : 1024) | (sk4Var.i(str3) ? 16384 : 8192) | (sk4Var.i(m85Var) ? 131072 : 65536);
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            if (m85Var == null) {
                sk4Var.E0(-1304421183);
                sk4Var.x(false);
                gz1VarK = null;
            } else {
                sk4Var.E0(-1304421182);
                gz1VarK = x5e.K(42799212, new g65(m85Var, b2), sk4Var);
                sk4Var.x(false);
            }
            int i3 = ((i2 & 7168) == 2048 ? (char) 1 : (char) 0) | ((i2 & 112) == 32 ? (char) 1 : (char) 0) | ((57344 & i2) == 16384 ? 1 : 0) | ((i2 & 896) == 256 ? (byte) 1 : (byte) 0);
            Object objO0 = sk4Var.o0();
            if (i3 != 0 || objO0 == o12.a) {
                objO0 = new h65(str2, z, str3, xh4Var);
                sk4Var.Q0(objO0);
            }
            int i4 = i2 >> 3;
            cj1.d(z, xh4Var, x5e.K(-565900253, new sc(str, (byte) 9), sk4Var), lca.a(h47.b, (zh4) objO0), false, gz1VarK, null, null, null, null, null, sk4Var, (i4 & 14) | 384 | (i4 & 112), 4048);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ba((byte) 3, i, (Object) str, (Object) xh4Var, (Object) str2, (Object) str3, (Object) m85Var, z);
        }
    }

    public static final void d(c75 c75Var, List list, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, q12 q12Var, int i) {
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1499221295);
        int i2 = i | (sk4Var.k(c75Var) ? 4 : 2) | (sk4Var.i(list) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.k(zh4Var3) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k96 k96VarA = l96.a(0, 3, sk4Var);
            int iIndexOf = list.indexOf(c75Var.b);
            Boolean boolValueOf = Boolean.valueOf(iIndexOf >= 0);
            boolean zG = sk4Var.g(iIndexOf) | sk4Var.i(k96VarA);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zG || objO0 == wq1Var) {
                objO0 = new eq1(iIndexOf, k96VarA, null, (byte) 8);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, boolValueOf);
            h47 h47Var = h47.b;
            k47 k47VarI = xra.i(xra.g(h47Var, 1.0f), 40.0f);
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 48);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            k(c75Var.a, zh4Var, zh4Var3, sk4Var, ((i2 >> 3) & 112) | ((i2 >> 6) & 896));
            if (list.isEmpty()) {
                z = true;
                sk4Var.E0(-1860340203);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1861541453);
                ywh.b(0.0f, 6, 0L, sk4Var, xra.i(t21.I(h47Var, 8.0f, 0.0f, 2), 20.0f));
                r46 r46Var = new r46(1.0f, true);
                qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                e08 e08VarC = t21.c(0.0f, 0.0f, 16.0f, 0.0f, 11);
                boolean z2 = ((i2 & 112) == 32) | ((i2 & 14) == 4 || sk4Var.k(c75Var)) | ((i2 & 7168) == 2048);
                Object objO1 = sk4Var.o0();
                if (z2 || objO1 == wq1Var) {
                    objO1 = new t5((Object) list, (Object) c75Var, zh4Var2, (byte) 21);
                    sk4Var.Q0(objO1);
                }
                zh4 zh4Var4 = (zh4) objO1;
                z = true;
                rsh.f(r46Var, k96VarA, e08VarC, qd0Var, nv0Var, null, false, null, zh4Var4, sk4Var, 221568, 456);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(c75Var, list, zh4Var, zh4Var2, zh4Var3, i, (byte) 10);
        }
    }

    public static final void e(int i, q12 q12Var, final xh4 xh4Var, k47 k47Var, final boolean z) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1996585021);
        int i2 = (sk4Var2.k(xh4Var) ? 4 : 2) | i | (sk4Var2.j(z) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            final String strH0 = qk5.h0(R.string.news_ideas_intro, sk4Var2);
            final String strH1 = qk5.h0(R.string.news_ideas_suggest, sk4Var2);
            jl3 jl3Var = i7c.a;
            final xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).k;
            final xpb xpbVar2 = ((g7c) sk4Var2.o(jl3Var)).m;
            final lpb lpbVarO = jsh.o(sk4Var2);
            final a23 a23Var = (a23) sk4Var2.o(z22.h);
            final String strH2 = qk5.h0(R.string.news_in_english, sk4Var2);
            final xpb xpbVar3 = ((g7c) sk4Var2.o(jl3Var)).n;
            gz1 gz1VarK = x5e.K(-637446227, new pi4() { // from class: k65
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    String str;
                    float fX;
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        lpb lpbVar = lpbVarO;
                        String str2 = strH0;
                        xpb xpbVar4 = xpbVar;
                        int i3 = (int) (lpb.a(lpbVar, str2, xpbVar4, false, 0, 0L, null, 1020).c >> 32);
                        a23 a23Var2 = a23Var;
                        float fX2 = a23Var2.X(i3);
                        xh4 xh4Var2 = xh4Var;
                        String str3 = strH1;
                        if (xh4Var2 == null) {
                            str = str3;
                            fX = 0.0f;
                        } else {
                            str = str3;
                            fX = a23Var2.X((int) (lpb.a(lpbVar, str3, xpbVar2, false, 0, 0L, null, 1020).c >> 32)) + 24.0f;
                        }
                        boolean z2 = z;
                        float fX3 = z2 ? 0.0f : a23Var2.X((int) (lpb.a(lpbVar, strH2, xpbVar3, false, 0, 0L, null, 1020).c >> 32)) + 32.0f;
                        boolean z3 = xh4Var2 != null && wc3.a(fX, p01Var.c()) <= 0;
                        float f = z3 ? fX : 0.0f;
                        boolean z4 = !z2 && wc3.a(f + fX3, p01Var.c()) <= 0;
                        if (z4) {
                            f += fX3;
                        }
                        boolean z5 = wc3.a(f + fX2, p01Var.c()) <= 0;
                        my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        h47 h47Var = h47.b;
                        k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, my9VarA);
                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                        if (z4) {
                            sk4Var3.E0(1704059050);
                            m28.m(6, 0, sk4Var3, t21.K(h47Var, 0.0f, 0.0f, 8.0f, 0.0f, 11));
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(1704134969);
                            sk4Var3.x(false);
                        }
                        if (z5) {
                            sk4Var3.E0(1704186739);
                            apb.b(str2, null, ((et1) sk4Var3.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar4, sk4Var3, 0, 24576, 114682);
                            sk4Var3 = sk4Var3;
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(1704390905);
                            sk4Var3.x(false);
                        }
                        if (!z3 || xh4Var2 == null) {
                            sk4Var3.E0(1704570457);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(1704444566);
                            yq4.n(xh4Var2, null, false, null, null, null, x5e.K(37062137, new eb(str, (byte) 9), sk4Var3), sk4Var3, 805306368, 510);
                            sk4Var3.x(false);
                        }
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2);
            sk4Var = sk4Var2;
            ggi.a(k47Var, null, false, gz1VarK, sk4Var, 3078, 6);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ai(i, xh4Var, k47Var, z);
        }
    }

    public static final void f(Boolean bool, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1916229953);
        int i2 = (sk4Var.i(bool) ? 4 : 2) | i | (sk4Var.k(xh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            b7i.a(t21.K(xra.g(h47.b, 1.0f), 16.0f, 0.0f, 8.0f, 0.0f, 10), null, ig2.e, wq1.M, 0, 0, x5e.K(1032205220, new gc((Object) bool, (Object) xh4Var, (byte) 23), sk4Var), sk4Var, 1576326, 50);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(bool, xh4Var, i, (byte) 12);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void g(final hk7 hk7Var, final long j, final boolean z, final zh4 zh4Var, final zh4 zh4Var2, final k47 k47Var, final boolean z2, final boolean z3, final c75 c75Var, q12 q12Var, final int i) {
        c75 c75VarJ;
        Object objD;
        l48 l48Var;
        int i2;
        Iterator it;
        ld0 ld0Var;
        jh7 jh7Var;
        hk7Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2138648611);
        int i3 = i | (sk4Var.i(hk7Var) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.k(zh4Var2) ? 16384 : 8192) | (sk4Var.i(k47Var) ? 131072 : 65536) | (sk4Var.j(z2) ? 1048576 : 524288) | (sk4Var.j(z3) ? 8388608 : 4194304) | 100663296 | (sk4Var.k(c75Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i3 & 1, (306783379 & i3) != 306783378)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            final t56 t56VarA = x56.a(0, 3, sk4Var);
            final Context context = (Context) sk4Var.o(rq.b);
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new kj3((byte) 24);
                sk4Var.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var, 48);
            final Set set = (Set) yb7Var.getValue();
            ek7 ek7Var = hk7Var instanceof ek7 ? (ek7) hk7Var : null;
            if (ek7Var == null || ek7Var.a.a()) {
                ek7Var = null;
            }
            if (ek7Var != null) {
                c75VarJ = vof.j(ek7Var.a, c75Var);
                objD = vof.d(ek7Var.a, c75VarJ.b);
            } else {
                c75VarJ = c75Var;
                objD = null;
            }
            if (objD == null) {
                objD = ko3.a;
            }
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var);
                sk4Var.Q0(objO1);
            }
            he2 he2Var = (he2) objO1;
            if (ek7Var == null) {
                sk4Var.E0(-934529190);
                i2 = 0;
                sk4Var.x(false);
                l48Var = null;
            } else {
                sk4Var.E0(-934529189);
                a75 a75Var = ek7Var.a;
                ArrayList arrayList = a75Var.c;
                ArrayList arrayList2 = a75Var.b;
                ArrayList arrayList3 = a75Var.a;
                ArrayList arrayList4 = new ArrayList(fs1.y0(arrayList3, 10));
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((l55) it2.next()).a);
                }
                ArrayList arrayList5 = new ArrayList(fs1.y0(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    arrayList5.add(((l55) it3.next()).a);
                }
                ArrayList arrayListG1 = es1.g1(arrayList4, arrayList5);
                ArrayList arrayList6 = new ArrayList(fs1.y0(arrayList, 10));
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    arrayList6.add(((l55) it4.next()).a);
                }
                boolean zI = sk4Var.i(c75VarJ) | sk4Var.i(es1.g1(arrayListG1, arrayList6));
                Object objO2 = sk4Var.o0();
                if (zI || objO2 == wq1Var) {
                    objO2 = vof.h(a75Var, c75VarJ);
                    sk4Var.Q0(objO2);
                }
                t65 t65Var = (t65) objO2;
                t65Var.getClass();
                int iA0 = mt6.a0(fs1.y0(arrayList3, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                for (Object obj : arrayList3) {
                    linkedHashMap.put(((l55) obj).a, obj);
                }
                int iA1 = mt6.a0(fs1.y0(arrayList2, 10));
                if (iA1 < 16) {
                    iA1 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iA1);
                for (Object obj2 : arrayList2) {
                    linkedHashMap2.put(((l55) obj2).a, obj2);
                }
                int iA2 = mt6.a0(fs1.y0(arrayList, 10));
                if (iA2 < 16) {
                    iA2 = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iA2);
                for (Object obj3 : arrayList) {
                    linkedHashMap3.put(((l55) obj3).a, obj3);
                }
                ArrayList arrayList7 = t65Var.a;
                ArrayList arrayList8 = new ArrayList();
                Iterator it5 = arrayList7.iterator();
                while (it5.hasNext()) {
                    String str = (String) it5.next();
                    l55 l55Var = (l55) linkedHashMap.get(str);
                    if (l55Var != null) {
                        it = it5;
                        ld0Var = new ld0(l55Var, z65.PLANNED);
                    } else {
                        it = it5;
                        l55 l55Var2 = (l55) linkedHashMap2.get(str);
                        ld0Var = l55Var2 != null ? new ld0(l55Var2, z65.MOST_WANTED) : null;
                    }
                    if (ld0Var != null) {
                        arrayList8.add(ld0Var);
                    }
                    it5 = it;
                }
                ArrayList arrayList9 = t65Var.b;
                ArrayList arrayList10 = new ArrayList();
                Iterator it6 = arrayList9.iterator();
                while (it6.hasNext()) {
                    l55 l55Var3 = (l55) linkedHashMap3.get((String) it6.next());
                    if (l55Var3 != null) {
                        arrayList10.add(l55Var3);
                    }
                }
                l48Var = new l48(arrayList8, arrayList10);
                i2 = 0;
                sk4Var.x(false);
            }
            float fQ0 = ((a23) sk4Var.o(z22.h)).q0(24.0f);
            Object[] objArr2 = new Object[i2];
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new kj3((byte) 20);
                sk4Var.Q0(objO3);
            }
            v05 v05Var = (v05) x5e.O(objArr2, v05.e, (xh4) objO3, sk4Var, 384);
            v05Var.b = fQ0;
            boolean zI2 = sk4Var.i(v05Var) | sk4Var.i(t56VarA);
            Object objO4 = sk4Var.o0();
            if (zI2 || objO4 == wq1Var) {
                objO4 = new y54(v05Var, t56VarA, null, (byte) 7);
                sk4Var.Q0(objO4);
            }
            aq2.g(t56VarA, v05Var, (ni4) objO4, sk4Var);
            boolean zI3 = sk4Var.i(v05Var) | ((i3 & 7168) == 2048);
            Object objO5 = sk4Var.o0();
            if (zI3 || objO5 == wq1Var) {
                jh7Var = null;
                objO5 = new y54(v05Var, zh4Var, 0 == true ? 1 : 0, (byte) 8);
                sk4Var.Q0(objO5);
            } else {
                jh7Var = null;
            }
            aq2.f(sk4Var, (ni4) objO5, v05Var);
            k47 k47VarW = qri.w(xra.e(k47Var, 1.0f), v05Var.d, jh7Var);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarW);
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
            boolean z4 = ((hk7Var instanceof fk7) || ek7Var != null) && ((Boolean) v05Var.a.getValue()).booleanValue();
            nv0 nv0Var = wq1.L;
            sq3 sq3VarA = nq3.f(null, nv0Var, 13).a(nq3.g(null, 3));
            hu3 hu3VarA = nq3.p(null, nv0Var, 13).a(nq3.h(null, 3));
            gz1 gz1VarK = x5e.K(2022999339, new kf((Object) c75VarJ, objD, zh4Var, (Object) he2Var, t56VarA, (byte) 1), sk4Var);
            st1 st1Var = st1.a;
            jwe.b(st1Var, z4, null, sq3VarA, hu3VarA, null, gz1VarK, sk4Var, 1600518, 18);
            k47 k47VarG = xra.g(st1Var.b(h47.b, 1.0f, true), 1.0f);
            final l48 l48Var2 = l48Var;
            gz1 gz1VarK2 = x5e.K(6559657, new pi4() { // from class: y55
                @Override // defpackage.pi4
                public final Object a(Object obj4, Object obj5, Object obj6) {
                    p01 p01Var = (p01) obj4;
                    q12 q12Var2 = (q12) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = p01Var.c();
                        float f = m28.a;
                        int i4 = (int) ((fC + 8.0f) / 288.0f);
                        if (i4 < 1) {
                            i4 = 1;
                        }
                        mu4 mu4Var = new mu4(i4);
                        k47 k47VarE = xra.e(h47.b, 1.0f);
                        qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                        qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                        e08 e08VarC = t21.c(0.0f, 4.0f, 0.0f, 24.0f, 5);
                        final boolean z5 = z;
                        boolean zJ = sk4Var2.j(z5);
                        final boolean z6 = z2;
                        boolean zJ2 = zJ | sk4Var2.j(z6);
                        final boolean z7 = z3;
                        boolean zJ3 = zJ2 | sk4Var2.j(z7);
                        final hk7 hk7Var2 = hk7Var;
                        boolean zK = zJ3 | sk4Var2.k(hk7Var2);
                        final zh4 zh4Var3 = zh4Var2;
                        boolean zI4 = zK | sk4Var2.i(zh4Var3);
                        final l48 l48Var3 = l48Var2;
                        boolean zK2 = zI4 | sk4Var2.k(l48Var3);
                        final long j2 = j;
                        boolean zH = zK2 | sk4Var2.h(j2);
                        final Set set2 = set;
                        boolean zK3 = zH | sk4Var2.k(set2);
                        final yb7 yb7Var2 = yb7Var;
                        boolean zI5 = zK3 | sk4Var2.i(yb7Var2);
                        final zh4 zh4Var4 = zh4Var;
                        boolean zI6 = zI5 | sk4Var2.i(zh4Var4);
                        final Context context2 = context;
                        boolean zK4 = zI6 | sk4Var2.k(context2);
                        Object objO6 = sk4Var2.o0();
                        if (zK4 || objO6 == o12.a) {
                            zh4 zh4Var5 = new zh4() { // from class: d65
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj7) {
                                    a56 a56Var = (a56) obj7;
                                    a56Var.getClass();
                                    boolean z8 = z5;
                                    boolean z9 = z6;
                                    if (!z8 && z9 && z7) {
                                        a56.j(a56Var, "english", new km4((byte) 20), null, bnf.a, 4);
                                    }
                                    hk7 hk7Var3 = hk7Var2;
                                    zh4 zh4Var6 = zh4Var3;
                                    byte b2 = 1;
                                    if (z9) {
                                        a56.j(a56Var, "intro", new km4((byte) 22), null, new gz1(-324632093, true, new gc((Object) hk7Var3, (Object) zh4Var6, (byte) 22)), 4);
                                    }
                                    if (qk5.e(hk7Var3, fk7.a)) {
                                        a56.l(a56Var, 4, new km4((byte) 23), bnf.b, 12);
                                    } else if (qk5.e(hk7Var3, gk7.a)) {
                                        a56.j(a56Var, "fallback", new km4((byte) 24), null, new gz1(458088500, true, new y61(zh4Var6, (byte) 4)), 4);
                                    } else {
                                        if (!(hk7Var3 instanceof ek7)) {
                                            fh2.d();
                                            return null;
                                        }
                                        ek7 ek7Var2 = (ek7) hk7Var3;
                                        if (ek7Var2.a.a()) {
                                            a56.j(a56Var, "empty", new km4((byte) 25), null, new gz1(-1265517062, true, new y61(zh4Var6, (byte) 5)), 4);
                                        } else {
                                            l48 l48Var4 = l48Var3;
                                            List list = l48Var4 != null ? (List) l48Var4.a : null;
                                            ko3 ko3Var = ko3.a;
                                            List list2 = list == null ? ko3Var : list;
                                            List list3 = l48Var4 != null ? (List) l48Var4.b : null;
                                            List list4 = list3 == null ? ko3Var : list3;
                                            w55 w55Var = new w55(yb7Var2, (byte) 0);
                                            zh4 zh4Var7 = zh4Var4;
                                            x55 x55Var = new x55(zh4Var7, context2, (byte) 0);
                                            c65 c65Var = new c65((byte) 0);
                                            fc4 fc4Var = new fc4(list2, b2);
                                            int size = list2.size();
                                            yc ycVar = new yc(c65Var, list2, (byte) 28);
                                            xt0 xt0Var = new xt0(fc4Var, list2, (byte) 6);
                                            w40 w40Var = new w40(list2, (byte) 19);
                                            Set set3 = set2;
                                            a56Var.k(size, ycVar, xt0Var, w40Var, new gz1(-1942245546, true, new ej3(list2, set3, w55Var, x55Var, ek7Var2, zh4Var7)));
                                            if (!list4.isEmpty()) {
                                                a56.j(a56Var, "header_shipped", new km4((byte) 27), null, bnf.c, 4);
                                                a56Var.k(list4.size(), new yc(new c65(b2), list4, (byte) 29), new xt0(new fc4(list4, (byte) 2), list4, (byte) 7), new w40(list4, (byte) 20), new gz1(-1942245546, true, new n65(list4, set3, w55Var, x55Var, j2)));
                                                a56Var = a56Var;
                                            }
                                            a56.j(a56Var, "suggest", new km4((byte) 21), null, new gz1(1395449233, true, new y61(zh4Var6, (byte) 3)), 4);
                                        }
                                    }
                                    return u8c.a;
                                }
                            };
                            sk4Var2.Q0(zh4Var5);
                            objO6 = zh4Var5;
                        }
                        ssh.b(mu4Var, k47VarE, t56VarA, e08VarC, qd0Var2, qd0Var, null, false, null, (zh4) objO6, sk4Var2, 1772592, 912);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var);
            sk4Var = sk4Var;
            ggi.a(k47VarG, null, false, gz1VarK2, sk4Var, 3072, 6);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(j, z, zh4Var, zh4Var2, k47Var, z2, z3, c75Var, i) { // from class: b65
                public final /* synthetic */ boolean H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ c75 J;
                public final /* synthetic */ long b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ zh4 d;
                public final /* synthetic */ zh4 e;
                public final /* synthetic */ k47 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iP0 = lv2.p0(1073741825);
                    s65.g(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj4, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(final l55 l55Var, final int i, final Boolean bool, final boolean z, final boolean z2, final xh4 xh4Var, final xh4 xh4Var2, k47 k47Var, q12 q12Var, int i2) {
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1212954698);
        int i3 = i2 | (sk4Var.k(l55Var) ? 4 : 2) | (sk4Var.g(i) ? 32 : 16) | (sk4Var.i(bool) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.j(z2) ? 16384 : 8192) | (sk4Var.k(xh4Var) ? 131072 : 65536) | (sk4Var.k(xh4Var2) ? 1048576 : 524288);
        if (sk4Var.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            m9e.b(k47Var, null, s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), null, null, x5e.K(93042564, new pi4() { // from class: u55
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    gz1 gz1VarK;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        k47 k47VarG = qk5.G(xra.g(h47.b, 1.0f), false, qk5.h0(R.string.news_tab_ideas, sk4Var2), null, xh4Var2, 13);
                        kg6 kg6VarE = ywh.e(ls1.m, 0L, 0L, sk4Var2, 510);
                        int i4 = i;
                        if (i4 > 0) {
                            sk4Var2.E0(1577980285);
                            gz1VarK = x5e.K(905192611, new ga(i4, (byte) 2), sk4Var2);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(1578265082);
                            sk4Var2.x(false);
                            gz1VarK = null;
                        }
                        gz1 gz1Var = gz1VarK;
                        l55 l55Var2 = l55Var;
                        bxh.a(x5e.K(534312678, new n3(l55Var2, (byte) 22), sk4Var2), k47VarG, x5e.K(-339352924, new da((byte) 7, z2), sk4Var2), gz1Var, null, x5e.K(497632321, new la(l55Var2, bool, z, xh4Var), sk4Var2), kg6VarE, sk4Var2, 196998, RedemptionManager.HTTP_BAD_REQUEST);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 196614, 26);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new v55(l55Var, i, bool, z, z2, xh4Var, xh4Var2, k47Var, i2);
        }
    }

    public static final void i(float f, int i, q12 q12Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1143460136);
        int i2 = i | 48;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47Var = h47.b;
            a01.a(aq2.n(cdc.N(xra.i(xra.g(k47Var, f), 14.0f), ey9.a), ((et1) sk4Var.o(gt1.a)).G, wl7.f), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hj(b2, f, i, k47Var);
        }
    }

    public static final void j(int i, int i2, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1260272984);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            String strX = qk5.X(R.plurals.news_ideas_votes, i, new Object[]{o(i)}, sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarT = xra.t(h47Var, 64.0f);
            boolean zI = sk4Var.i(strX);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new ka(strX, (byte) 17);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47VarT, false, (zh4) objO0);
            my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var, 54);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            m85 m85VarE = n0i.e();
            k47 k47VarP = xra.p(h47Var, 16.0f);
            jl3 jl3Var = gt1.a;
            h55.a(m85VarE, null, k47VarP, ((et1) sk4Var.o(jl3Var)).s, sk4Var, 432, 0);
            qq.l(sk4Var, xra.t(h47Var, 4.0f));
            apb.b(o(i), null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ga(i, i2);
        }
    }

    public static final void k(b75 b75Var, zh4 zh4Var, zh4 zh4Var2, q12 q12Var, int i) {
        sk4 sk4Var;
        int i2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(107367461);
        int i3 = i | (sk4Var2.g(b75Var.ordinal()) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | (sk4Var2.k(zh4Var2) ? 256 : 128);
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            int i4 = i3 & 896;
            boolean z = i4 == 256;
            Object objO1 = sk4Var2.o0();
            if (z || objO1 == wq1Var) {
                objO1 = new yb(zh4Var2, yb7Var, (byte) 16);
                sk4Var2.Q0(objO1);
            }
            xh4 xh4Var = (xh4) objO1;
            int iOrdinal = b75Var.ordinal();
            if (iOrdinal == 0) {
                i2 = R.string.news_ideas_sort_new;
            } else if (iOrdinal == 1) {
                i2 = R.string.news_ideas_sort_top;
            } else {
                if (iOrdinal != 2) {
                    fh2.d();
                    return;
                }
                i2 = R.string.news_ideas_sort_random;
            }
            String strH0 = qk5.h0(i2, sk4Var2);
            String strI0 = qk5.i0(R.string.news_ideas_sort_description, new Object[]{strH0}, sk4Var2);
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            boolean zI = sk4Var2.i(strI0) | sk4Var2.i(xh4Var);
            Object objO2 = sk4Var2.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = new z55(strI0, xh4Var, (byte) 0);
                sk4Var2.Q0(objO2);
            }
            cj1.d(true, xh4Var, x5e.K(1950302814, new sc(strH0, (byte) 8), sk4Var2), lca.a(h47Var, (zh4) objO2), false, bnf.d, bnf.e, null, null, null, null, sk4Var2, 1769862, 3984);
            boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
            boolean z2 = i4 == 256;
            Object objO3 = sk4Var2.o0();
            if (z2 || objO3 == wq1Var) {
                objO3 = new yb(zh4Var2, yb7Var, (byte) 17);
                sk4Var2.Q0(objO3);
            }
            xs.a(zBooleanValue, (xh4) objO3, null, null, null, null, 0L, 0.0f, x5e.K(-558499120, new rg(zh4Var, (Object) b75Var, (Object) yb7Var, (byte) 18), sk4Var2), sk4Var2, 0);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 27, i, (Object) b75Var, (Object) zh4Var, (Object) zh4Var2);
        }
    }

    public static final void l(xh4 xh4Var, q12 q12Var, int i) {
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1763774703);
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            xh4Var2 = xh4Var;
            yq4.j(xh4Var2, null, false, null, null, null, null, bnf.I, sk4Var, (i2 & 14) | 805306368, 510);
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ca(xh4Var2, i, (byte) 7);
        }
    }

    public static final void m(String str, xpb xpbVar, String str2, long j, long j2, boolean z, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        int i2;
        Map mapSingletonMap;
        boolean z2;
        String str3 = str2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-520254701);
        int i3 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.i(xpbVar) ? 32 : 16) | (sk4Var2.i(str3) ? 256 : 128) | (sk4Var2.h(j) ? 2048 : 1024) | (sk4Var2.h(j2) ? 16384 : 8192) | (sk4Var2.j(z) ? 131072 : 65536) | (sk4Var2.k(zh4Var) ? 1048576 : 524288);
        if (sk4Var2.t0(i3 & 1, (i3 & 599187) != 599186)) {
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            lpb lpbVarO = jsh.o(sk4Var2);
            xpb xpbVar2 = ((g7c) sk4Var2.o(i7c.a)).l;
            if (str3 == null) {
                sk4Var2.E0(1629524757);
                sk4Var2.x(false);
                mapSingletonMap = lo3.a;
                i2 = 131072;
            } else {
                sk4Var2.E0(1629573582);
                i2 = 131072;
                long j3 = lpb.a(lpbVarO, str3, xpbVar2, false, 0, 0L, null, 1020).c;
                str3 = str2;
                mapSingletonMap = Collections.singletonMap("badge", new kd5(new ig8(a23Var.u(a23Var.X((int) (j3 >> 32)) + 16.0f), a23Var.u(a23Var.X((int) (j3 & 4294967295L)) + 4.0f)), x5e.K(790024012, new we2(str3, j, j2, (byte) 2), sk4Var2)));
                mapSingletonMap.getClass();
                sk4Var2.x(false);
            }
            Map map = mapSingletonMap;
            az azVar = new az();
            if (str3 != null) {
                if (str3.length() <= 0) {
                    gd5.a("alternateText can't be an empty string.");
                }
                z2 = false;
                zy zyVar = new zy(new k9b("badge"), azVar.a.length(), 0, 4);
                ArrayList arrayList = azVar.b;
                arrayList.add(zyVar);
                azVar.c.add(zyVar);
                arrayList.size();
                azVar.c(str3);
                azVar.d();
                azVar.c(" ");
            } else {
                z2 = false;
            }
            azVar.c(str);
            cz czVarG = azVar.g();
            long j4 = ((et1) sk4Var2.o(gt1.a)).q;
            int i4 = z ? Integer.MAX_VALUE : 2;
            boolean z3 = ((i3 & 458752) == i2 ? true : z2) | ((i3 & 3670016) != 1048576 ? z2 : true);
            Object objO0 = sk4Var2.o0();
            if (z3 || objO0 == o12.a) {
                objO0 = new pp0(z, (Object) zh4Var, (byte) 3);
                sk4Var2.Q0(objO0);
            }
            sk4Var = sk4Var2;
            apb.c(czVarG, null, j4, null, 0L, null, null, 0L, null, 0L, 2, false, i4, 0, map, (zh4) objO0, xpbVar, sk4Var, 0, ((i3 << 21) & 234881024) | 384, 45050);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new j65(str, xpbVar, str3, j, j2, z, zh4Var, i);
        }
    }

    public static final void n(l55 l55Var, final Boolean bool, final boolean z, final xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        Object obj;
        int i2;
        final boolean z2;
        Boolean bool2;
        xh4 xh4Var2;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1492123528);
        int i3 = i | (sk4Var.k(l55Var) ? 4 : 2) | (sk4Var.i(bool) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            boolean z3 = l55Var.g && !bool.equals(Boolean.FALSE);
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            n6b n6bVarA = era.a(z3 ? et1Var.c : ls1.m, null, "voteBg", sk4Var, 384, 10);
            n6b n6bVarA2 = era.a(z3 ? et1Var.d : et1Var.s, null, "voteFg", sk4Var, 384, 10);
            n6b n6bVarA3 = era.a(z3 ? et1Var.c : et1Var.A, null, "voteBorder", sk4Var, 384, 10);
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            final String strI0 = qk5.i0(R.string.news_ideas_vote_for, new Object[]{l55Var.b}, sk4Var);
            int i4 = l55Var.e;
            final String strX = qk5.X(R.plurals.news_ideas_votes, i4, new Object[]{o(i4)}, sk4Var);
            final String strH0 = qk5.h0(z3 ? R.string.news_ideas_voted : R.string.news_ideas_not_voted, sk4Var);
            final String strH1 = qk5.h0(R.string.news_ideas_sign_in_to_vote, sk4Var);
            dy9 dy9Var = ey9.a;
            long j = ((ls1) n6bVarA.getValue()).a;
            long j2 = ((ls1) n6bVarA2.getValue()).a;
            dz0 dz0VarA = qri.a(1.0f, ((ls1) n6bVarA3.getValue()).a);
            g15 g15Var = ci5.a;
            k47 k47VarN = cdc.N(xra.i(xra.t(x27.b, 64.0f), 34.0f), dy9Var);
            int i5 = i3 & 112;
            boolean z4 = z3;
            boolean zI = sk4Var.i(strI0) | sk4Var.i(strX) | sk4Var.i(strH0) | sk4Var.j(z3) | (i5 == 32) | sk4Var.i(strH1) | ((i3 & 896) == 256);
            int i6 = i3 & 7168;
            boolean z5 = zI | (i6 == 2048);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z5 || objO0 == wq1Var) {
                i2 = 32;
                z2 = z4;
                obj = new zh4() { // from class: a65
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        wca wcaVar = (wca) obj2;
                        wcaVar.getClass();
                        uca.f(wcaVar, strI0 + ", " + strX);
                        vca vcaVar = tca.b;
                        cw5 cw5Var = uca.a[0];
                        vcaVar.getClass();
                        wcaVar.a(vcaVar, strH0);
                        uca.m(wcaVar, 1);
                        uca.p(wcaVar, exh.d(z2));
                        uca.b(wcaVar, bool.equals(Boolean.FALSE) ? strH1 : null, new tc2((byte) 1, xh4Var, z));
                        return u8c.a;
                    }
                };
                bool2 = bool;
                xh4Var2 = xh4Var;
                sk4Var.Q0(obj);
            } else {
                z2 = z4;
                obj = objO0;
                i2 = 32;
                bool2 = bool;
                xh4Var2 = xh4Var;
            }
            k47 k47VarA = lca.a(k47VarN, (zh4) obj);
            boolean z6 = !z;
            ov9 ov9Var = new ov9(1);
            boolean zK = (i5 == i2) | sk4Var.k(kw4Var) | sk4Var.j(z2) | (i6 == 2048);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new wn1(bool2, kw4Var, z2, xh4Var2);
                sk4Var.Q0(objO1);
            }
            kdb.a(qk5.G(k47VarA, z6, null, ov9Var, (xh4) objO1, 10), dy9Var, j, j2, 0.0f, 0.0f, dz0VarA, x5e.K(2138923795, new b53((Object) l55Var, (Object) n6bVarA2, (byte) 11), sk4Var), sk4Var, 12582912, 48);
            k47Var2 = h47.b;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg((Object) l55Var, (Object) bool, z, xh4Var, k47Var2, i, (byte) 4);
        }
    }

    public static final String o(int i) {
        String str = NumberFormat.getIntegerInstance().format(Integer.valueOf(i));
        str.getClass();
        return str;
    }

    public static final boolean p(hk7 hk7Var) {
        hk7Var.getClass();
        if (!(hk7Var instanceof gk7)) {
            ek7 ek7Var = hk7Var instanceof ek7 ? (ek7) hk7Var : null;
            if (ek7Var == null || !ek7Var.a.a()) {
                return false;
            }
        }
        return true;
    }

    public static l55 q(String str, String str2, String str3, m55 m55Var, int i, int i2, List list, int i3) {
        return new l55(str, str2, str3, m55Var, i, 0L, (i3 & 64) == 0, 1791633600000L - (((long) i2) * 86400000), list, (i3 & 256) != 0 ? "" : "https://standbymodepro.userjot.com/board/p/preview");
    }
}
