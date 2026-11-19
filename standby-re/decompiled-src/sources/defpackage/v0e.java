package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import br.com.zetabit.ios_standby.R;
import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v0e {
    public static final k4c a = new k4c(new go1(2), new go1(3));
    public static final sw3 b;
    public static final sw3[] c;

    static {
        sw3 sw3Var = new sw3("moduleinstall", 7L);
        b = sw3Var;
        c = new sw3[]{sw3Var};
    }

    public static final void a(Object obj, w47 w47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1777120437);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(w47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.f(40.0f) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).d;
            h47 h47Var = h47.b;
            if (obj != null) {
                sk4Var.E0(1867056457);
                yd1.b(obj, cdc.N(jwe.v(xra.p(h47Var, 40.0f), 1.0f, ls1.b(0.08f, ((et1) sk4Var.o(gt1.a)).q), dy9Var), dy9Var), null, false, sk4Var, (i2 & 14) | 48, 24);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1867525022);
                k47 k47VarN = aq2.n(cdc.N(jwe.v(xra.p(h47Var, 40.0f), 1.0f, ls1.b(0.08f, ((et1) sk4Var.o(gt1.a)).q), dy9Var), dy9Var), ls1.b(0.22f, w47Var.b), wl7.f);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
                h55.a(t4h.a(ev1.b), null, xra.p(h47Var, 16.0f), w47Var.b, sk4Var, 48, 0);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek(obj, (Object) w47Var, i, (byte) 7);
        }
    }

    public static final void b(k47 k47Var, q12 q12Var, int i) {
        t58 t58Var;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        m15 m15Var = wl7.f;
        nv0 nv0Var = wq1.L;
        nv0 nv0Var2 = wq1.M;
        mv0 mv0Var = wq1.O;
        ov0 ov0Var = wq1.f;
        nd0 nd0Var = ig2.c;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1373860211);
        int i2 = (i & 6) == 0 ? i | (sk4Var.i(k47Var) ? 4 : 2) : i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            long jK = lv2.k(4278221012L);
            List<y71> listA0 = aq2.a0(new y71(lv2.k(4278221012L), "Team Standup", "9:00 AM", "30 min"), new y71(lv2.k(4279270416L), "Lunch with Sarah", "12:00 PM", "1 hr"), new y71(lv2.k(4285014394L), "Project Review", "2:00 PM", "1 hr"), new y71(lv2.k(4293398819L), "Gym", "6:00 PM", "1.5 hr"));
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(Calendar.getInstance().get(5), sk4Var);
            }
            t58 t58Var2 = (t58) objO0;
            Calendar calendar = Calendar.getInstance();
            String str = new SimpleDateFormat("EEEE", Locale.getDefault()).format(new Date());
            String str2 = new SimpleDateFormat("MMMM yyyy", Locale.getDefault()).format(new Date());
            k47 k47VarG = t21.G(aq2.n(xra.e(k47Var, 1.0f), lv2.k(4280229663L), m15Var), 16.0f);
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            ov0 ov0Var2 = ov0Var;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).c;
            long j = ls1.f;
            de4 de4Var = de4.I;
            t58 t58Var3 = t58Var2;
            Calendar calendar2 = calendar;
            wq1 wq1Var2 = wq1Var;
            apb.b("calendar", null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573254, 0, 131002);
            h47 h47Var = h47.b;
            k47 k47VarG2 = t21.G(aq2.n(k98.g(h47Var, 16.0f, sk4Var, h47Var, 1.0f), jK, m15Var), 20.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, iw6VarC);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            rib ribVar = ig2.H;
            my9 my9VarA = ky9.a(ribVar, nv0Var2, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.N());
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarG3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA2);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode4 = Long.hashCode(sk4Var.N());
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA2);
            sa5.a0(sk4Var, taVar3, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA3);
            str.getClass();
            h47 h47Var2 = h47Var;
            apb.b(str, null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).g, sk4Var, 1573248, 0, 131002);
            str2.getClass();
            apb.b(str2, null, ls1.b(0.8f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 131066);
            sk4Var.x(true);
            apb.b(String.valueOf(t58Var3.h()), null, j, null, sa5.N(72), null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597824, 0, 262058);
            sk4 sk4Var2 = sk4Var;
            sk4Var2.x(true);
            sk4Var2.x(true);
            qq.l(sk4Var2, xra.i(h47Var2, 16.0f));
            k47 k47VarG4 = xra.g(h47Var2, 1.0f);
            nv0 nv0Var3 = nv0Var;
            my9 my9VarA2 = ky9.a(ribVar, nv0Var3, sk4Var2, 6);
            int iHashCode5 = Long.hashCode(sk4Var2.N());
            m98 m98VarQ5 = sk4Var2.q();
            k47 k47VarA4 = jwe.a0(sk4Var2, k47VarG4);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, my9VarA2);
            sa5.a0(sk4Var2, taVar3, m98VarQ5);
            k36.A(iHashCode5, sk4Var2, taVar2, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA4);
            Calendar calendar3 = Calendar.getInstance();
            calendar3.set(7, 1);
            sk4Var2.E0(1951756843);
            Iterator it = aq2.a0("S", "M", "T", "W", "T", "F", "S").iterator();
            int i3 = 0;
            while (true) {
                int i4 = i3;
                if (!it.hasNext()) {
                    h47 h47Var3 = h47Var2;
                    mv0 mv0Var2 = mv0Var;
                    nd0 nd0Var2 = nd0Var;
                    nv0 nv0Var4 = nv0Var3;
                    ov0 ov0Var3 = ov0Var2;
                    wq1 wq1Var3 = wq1Var2;
                    sk4Var2.x(false);
                    sk4Var2.x(true);
                    qq.l(sk4Var2, xra.i(h47Var3, 24.0f));
                    sk4 sk4Var3 = sk4Var2;
                    apb.b("today's agenda", null, ls1.b(0.7f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).i, sk4Var3, 390, 0, 131066);
                    sk4 sk4Var4 = sk4Var3;
                    qq.l(sk4Var4, xra.i(h47Var3, 12.0f));
                    sk4Var4.E0(-1625361439);
                    for (y71 y71Var : listA0) {
                        k47 k47VarG5 = xra.g(h47Var3, 1.0f);
                        Object objO1 = sk4Var4.o0();
                        wq1 wq1Var4 = wq1Var3;
                        if (objO1 == wq1Var4) {
                            objO1 = new k6((byte) 27);
                            sk4Var4.Q0(objO1);
                        }
                        k47 k47VarI = t21.I(qk5.G(k47VarG5, false, null, null, (xh4) objO1, 15), 0.0f, 8.0f, 1);
                        od0 od0Var = ig2.a;
                        nv0 nv0Var5 = nv0Var4;
                        my9 my9VarA3 = ky9.a(od0Var, nv0Var5, sk4Var4, 0);
                        int iHashCode6 = Long.hashCode(sk4Var4.N());
                        m98 m98VarQ6 = sk4Var4.q();
                        k47 k47VarA5 = jwe.a0(sk4Var4, k47VarI);
                        i12.k.getClass();
                        sk4Var4.I0();
                        if (sk4Var4.S) {
                            sk4Var4.p(u36Var);
                        } else {
                            sk4Var4.T0();
                        }
                        sa5.a0(sk4Var4, taVar4, my9VarA3);
                        sa5.a0(sk4Var4, taVar3, m98VarQ6);
                        k36.A(iHashCode6, sk4Var4, taVar2, sk4Var4);
                        sa5.a0(sk4Var4, taVar, k47VarA5);
                        ov0 ov0Var4 = ov0Var3;
                        a01.a(aq2.n(xra.i(xra.t(h47Var3, 4.0f), 48.0f), y71Var.d, m15Var), sk4Var4, 0);
                        qq.l(sk4Var4, xra.t(h47Var3, 12.0f));
                        r46 r46Var = new r46(1.0f, true);
                        nd0 nd0Var3 = nd0Var2;
                        rt1 rt1VarA3 = qt1.a(nd0Var3, mv0Var2, sk4Var4, 0);
                        int iHashCode7 = Long.hashCode(sk4Var4.N());
                        m98 m98VarQ7 = sk4Var4.q();
                        k47 k47VarA6 = jwe.a0(sk4Var4, r46Var);
                        sk4Var4.I0();
                        if (sk4Var4.S) {
                            sk4Var4.p(u36Var);
                        } else {
                            sk4Var4.T0();
                        }
                        sa5.a0(sk4Var4, taVar4, rt1VarA3);
                        sa5.a0(sk4Var4, taVar3, m98VarQ7);
                        k36.A(iHashCode7, sk4Var4, taVar2, sk4Var4);
                        sa5.a0(sk4Var4, taVar, k47VarA6);
                        sk4 sk4Var5 = sk4Var4;
                        String str3 = y71Var.a;
                        long j2 = ls1.f;
                        nd0Var2 = nd0Var3;
                        apb.b(str3, null, j2, null, 0L, null, de4.L, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var5, 1573248, 24960, 241594);
                        my9 my9VarA4 = ky9.a(od0Var, nv0Var5, sk4Var5, 0);
                        int iHashCode8 = Long.hashCode(sk4Var5.N());
                        m98 m98VarQ8 = sk4Var5.q();
                        k47 k47VarA7 = jwe.a0(sk4Var5, h47Var3);
                        sk4Var5.I0();
                        nv0Var4 = nv0Var5;
                        if (sk4Var5.S) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        sa5.a0(sk4Var5, taVar4, my9VarA4);
                        sa5.a0(sk4Var5, taVar3, m98VarQ8);
                        k36.A(iHashCode8, sk4Var5, taVar2, sk4Var5);
                        sa5.a0(sk4Var5, taVar, k47VarA7);
                        String str4 = y71Var.b;
                        long jB = ls1.b(0.7f, j2);
                        jl3 jl3Var2 = i7c.a;
                        apb.b(str4, null, jB, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(jl3Var2)).l, sk4Var5, 384, 0, 131066);
                        apb.b(" · ".concat(y71Var.c), null, ls1.b(0.5f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(jl3Var2)).l, sk4Var5, 384, 0, 131066);
                        sk4Var5.x(true);
                        sk4Var5.x(true);
                        k47 k47VarN = aq2.n(xra.p(h47Var3, 32.0f), ls1.b(0.2f, y71Var.d), m15Var);
                        ov0Var3 = ov0Var4;
                        iw6 iw6VarC2 = a01.c(ov0Var3, false);
                        int iHashCode9 = Long.hashCode(sk4Var5.N());
                        m98 m98VarQ9 = sk4Var5.q();
                        k47 k47VarA8 = jwe.a0(sk4Var5, k47VarN);
                        sk4Var5.I0();
                        if (sk4Var5.S) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        sa5.a0(sk4Var5, taVar4, iw6VarC2);
                        sa5.a0(sk4Var5, taVar3, m98VarQ9);
                        k36.A(iHashCode9, sk4Var5, taVar2, sk4Var5);
                        sa5.a0(sk4Var5, taVar, k47VarA8);
                        apb.b("📅", null, 0L, null, sa5.N(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 24582, 0, 262126);
                        sk4Var4 = sk4Var5;
                        sk4Var4.x(true);
                        sk4Var4.x(true);
                        wq1Var3 = wq1Var4;
                    }
                    wq1 wq1Var5 = wq1Var3;
                    sk4Var4.x(false);
                    qq.l(sk4Var4, new r46(1.0f, true));
                    k47 k47VarN2 = aq2.n(xra.i(xra.g(h47Var3, 1.0f), 48.0f), jK, m15Var);
                    Object objO2 = sk4Var4.o0();
                    if (objO2 == wq1Var5) {
                        objO2 = new k6((byte) 28);
                        sk4Var4.Q0(objO2);
                    }
                    k47 k47VarG6 = qk5.G(k47VarN2, false, null, null, (xh4) objO2, 15);
                    iw6 iw6VarC3 = a01.c(ov0Var3, false);
                    int iHashCode10 = Long.hashCode(sk4Var4.N());
                    m98 m98VarQ10 = sk4Var4.q();
                    k47 k47VarA9 = jwe.a0(sk4Var4, k47VarG6);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar4, iw6VarC3);
                    sa5.a0(sk4Var4, taVar3, m98VarQ10);
                    k36.A(iHashCode10, sk4Var4, taVar2, sk4Var4);
                    sa5.a0(sk4Var4, taVar, k47VarA9);
                    my9 my9VarA5 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var2, sk4Var4, 54);
                    int iHashCode11 = Long.hashCode(sk4Var4.N());
                    m98 m98VarQ11 = sk4Var4.q();
                    k47 k47VarA10 = jwe.a0(sk4Var4, h47Var3);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar4, my9VarA5);
                    sa5.a0(sk4Var4, taVar3, m98VarQ11);
                    k36.A(iHashCode11, sk4Var4, taVar2, sk4Var4);
                    sa5.a0(sk4Var4, taVar, k47VarA10);
                    long j3 = ls1.f;
                    sk4 sk4Var6 = sk4Var4;
                    apb.b("+", null, j3, null, sa5.N(20), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 24966, 0, 262122);
                    apb.b("new event", null, j3, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 1573254, 0, 262074);
                    sk4Var = sk4Var6;
                    k98.p(sk4Var, true, true, true);
                    break;
                }
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    aq2.v0();
                    throw null;
                }
                String str5 = (String) next;
                Iterator it2 = it;
                int i6 = calendar3.get(5);
                Calendar calendar4 = calendar2;
                boolean z2 = i6 == calendar4.get(5);
                boolean z3 = i6 == t58Var3.h();
                mv0 mv0Var3 = wq1.P;
                boolean zG = sk4Var2.g(i6);
                Object objO3 = sk4Var2.o0();
                calendar2 = calendar4;
                wq1 wq1Var6 = wq1Var2;
                if (zG || objO3 == wq1Var6) {
                    t58Var = t58Var3;
                    objO3 = new u91(i6, t58Var, (byte) 0);
                    sk4Var2.Q0(objO3);
                } else {
                    t58Var = t58Var3;
                }
                k47 k47VarG7 = t21.G(qk5.G(h47Var2, false, null, null, (xh4) objO3, 15), 4.0f);
                rt1 rt1VarA4 = qt1.a(nd0Var, mv0Var3, sk4Var2, 48);
                int iHashCode12 = Long.hashCode(sk4Var2.N());
                m98 m98VarQ12 = sk4Var2.q();
                k47 k47VarA11 = jwe.a0(sk4Var2, k47VarG7);
                i12.k.getClass();
                sk4Var2.I0();
                t58 t58Var4 = t58Var;
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, rt1VarA4);
                sa5.a0(sk4Var2, taVar3, m98VarQ12);
                k36.A(iHashCode12, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA11);
                long j4 = ls1.f;
                sk4 sk4Var7 = sk4Var2;
                nv0 nv0Var6 = nv0Var3;
                h47 h47Var4 = h47Var2;
                mv0 mv0Var4 = mv0Var;
                nd0 nd0Var4 = nd0Var;
                apb.b(str5, null, ls1.b(0.5f, j4), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var7, 384, 0, 131066);
                qq.l(sk4Var7, xra.i(h47Var4, 4.0f));
                k47 k47VarN3 = aq2.n(xra.p(h47Var4, 36.0f), z3 ? jK : z2 ? ls1.b(0.2f, j4) : ls1.m, m15Var);
                ov0 ov0Var5 = ov0Var2;
                iw6 iw6VarC4 = a01.c(ov0Var5, false);
                int iHashCode13 = Long.hashCode(sk4Var7.N());
                m98 m98VarQ13 = sk4Var7.q();
                k47 k47VarA12 = jwe.a0(sk4Var7, k47VarN3);
                sk4Var7.I0();
                if (sk4Var7.S) {
                    sk4Var7.p(u36Var);
                } else {
                    sk4Var7.T0();
                }
                sa5.a0(sk4Var7, taVar4, iw6VarC4);
                sa5.a0(sk4Var7, taVar3, m98VarQ13);
                k36.A(iHashCode13, sk4Var7, taVar2, sk4Var7);
                sa5.a0(sk4Var7, taVar, k47VarA12);
                apb.b(String.valueOf(i6), null, j4, null, 0L, null, (z2 || z3) ? de4.M : de4.J, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var7, 384, 0, 262074);
                sk4Var2 = sk4Var7;
                sk4Var2.x(true);
                sk4Var2.x(true);
                calendar3.add(5, 1);
                ov0Var2 = ov0Var5;
                i3 = i5;
                t58Var3 = t58Var4;
                mv0Var = mv0Var4;
                nv0Var3 = nv0Var6;
                nd0Var = nd0Var4;
                wq1Var2 = wq1Var6;
                h47Var2 = h47Var4;
                it = it2;
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011c  */
    /* JADX WARN: Code duplicated, block: B:101:0x011f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0129  */
    /* JADX WARN: Code duplicated, block: B:106:0x012c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0134  */
    /* JADX WARN: Code duplicated, block: B:109:0x0137  */
    /* JADX WARN: Code duplicated, block: B:112:0x013d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0144  */
    /* JADX WARN: Code duplicated, block: B:116:0x014e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0151  */
    /* JADX WARN: Code duplicated, block: B:121:0x015c  */
    /* JADX WARN: Code duplicated, block: B:122:0x015f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0169  */
    /* JADX WARN: Code duplicated, block: B:125:0x016c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0180  */
    /* JADX WARN: Code duplicated, block: B:132:0x0188  */
    /* JADX WARN: Code duplicated, block: B:135:0x0192 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:136:0x0194  */
    /* JADX WARN: Code duplicated, block: B:137:0x0197  */
    /* JADX WARN: Code duplicated, block: B:139:0x019a  */
    /* JADX WARN: Code duplicated, block: B:141:0x019d  */
    /* JADX WARN: Code duplicated, block: B:142:0x019f  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:145:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:150:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:152:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:154:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:156:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:159:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:161:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:163:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:166:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:168:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:170:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:172:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:174:0x0205  */
    /* JADX WARN: Code duplicated, block: B:176:0x0210  */
    /* JADX WARN: Code duplicated, block: B:178:0x0214  */
    /* JADX WARN: Code duplicated, block: B:180:0x021a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0226  */
    /* JADX WARN: Code duplicated, block: B:183:0x022c  */
    /* JADX WARN: Code duplicated, block: B:185:0x0232  */
    /* JADX WARN: Code duplicated, block: B:187:0x0238  */
    /* JADX WARN: Code duplicated, block: B:188:0x0244  */
    /* JADX WARN: Code duplicated, block: B:190:0x024a  */
    /* JADX WARN: Code duplicated, block: B:192:0x0250  */
    /* JADX WARN: Code duplicated, block: B:194:0x0256  */
    /* JADX WARN: Code duplicated, block: B:195:0x0263  */
    /* JADX WARN: Code duplicated, block: B:197:0x0269  */
    /* JADX WARN: Code duplicated, block: B:200:0x0277  */
    /* JADX WARN: Code duplicated, block: B:201:0x027a  */
    /* JADX WARN: Code duplicated, block: B:204:0x0285  */
    /* JADX WARN: Code duplicated, block: B:205:0x0288  */
    /* JADX WARN: Code duplicated, block: B:208:0x0295  */
    /* JADX WARN: Code duplicated, block: B:209:0x0298  */
    /* JADX WARN: Code duplicated, block: B:212:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:213:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:216:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:217:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:220:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:221:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:224:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:225:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:228:0x02d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:230:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:233:0x0302  */
    /* JADX WARN: Code duplicated, block: B:236:0x0313  */
    /* JADX WARN: Code duplicated, block: B:239:0x032e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:241:0x0339  */
    /* JADX WARN: Code duplicated, block: B:244:0x034f  */
    /* JADX WARN: Code duplicated, block: B:247:0x035d  */
    /* JADX WARN: Code duplicated, block: B:250:0x036d  */
    /* JADX WARN: Code duplicated, block: B:253:0x0376 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:254:0x0378  */
    /* JADX WARN: Code duplicated, block: B:257:0x0395  */
    /* JADX WARN: Code duplicated, block: B:258:0x0397 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:259:0x0399  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:260:0x039c  */
    /* JADX WARN: Code duplicated, block: B:262:0x03a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:265:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:267:0x0457  */
    /* JADX WARN: Code duplicated, block: B:270:0x0474  */
    /* JADX WARN: Code duplicated, block: B:272:0x0341 A[EDGE_INSN: B:272:0x0341->B:243:0x0341 BREAK  A[LOOP:0: B:237:0x0326->B:242:0x033c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x033c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:95:0x010d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0110  */
    /* JADX WARN: Code duplicated, block: B:98:0x0114  */
    public static final void c(lv1 lv1Var, k47 k47Var, boolean z, boolean z2, int i, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var2, xh4 xh4Var4, xh4 xh4Var5, xh4 xh4Var6, q12 q12Var, int i2, int i3) {
        int i4;
        k47 k47Var2;
        int i5;
        boolean z3;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        zh4 zh4Var3;
        int i13;
        int i14;
        xh4 xh4Var7;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        char c2;
        int i23;
        char c3;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        boolean z4;
        sk4 sk4Var;
        boolean z5;
        zh4 zh4Var4;
        xh4 xh4Var8;
        int i30;
        xh4 xh4Var9;
        k47 k47Var3;
        zh4 zh4Var5;
        boolean z6;
        xh4 xh4Var10;
        xh4 xh4Var11;
        xh4 xh4Var12;
        xh4 xh4Var13;
        fg9 fg9VarF;
        k47 k47Var4;
        boolean z7;
        int i31;
        wq1 wq1Var;
        zh4 zh4Var6;
        xh4 xh4Var14;
        byte b2;
        xh4 xh4Var15;
        zh4 zh4Var7;
        xh4 xh4Var16;
        xh4 xh4Var17;
        xh4 xh4Var18;
        xh4 xh4Var19;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        Object objO0;
        Object objO1;
        Object objO2;
        zh4 zh4Var8;
        int i32;
        yb7 yb7Var;
        Object objO3;
        yb7 yb7Var2;
        boolean z16;
        Object objO4;
        xc2 xc2Var;
        float f;
        int i33;
        ArrayList arrayList;
        Iterator it;
        Object next;
        Object objO5;
        Object objO6;
        Object objO7;
        Object objO8;
        Object objO9;
        Object objO10;
        Object objO11;
        Object objO12;
        ev1 ev1Var = lv1Var.a;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1599826910);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var2.i(lv1Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i34 = i3 & 2;
        if (i34 == 0) {
            if ((i2 & 48) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var2.i(k47Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z3 = z;
                    if (sk4Var2.j(z3)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 8;
                if (i7 != 0) {
                    i4 |= 3072;
                } else if ((i2 & 3072) == 0) {
                    if (sk4Var2.j(z2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        i10 = i;
                        if (sk4Var2.g(i10)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i4 |= i11;
                    }
                    i12 = i3 & 32;
                    if (i12 != 0) {
                        i4 |= 196608;
                        zh4Var3 = zh4Var;
                    } else {
                        zh4Var3 = zh4Var;
                        if ((i2 & 196608) == 0) {
                            if (sk4Var2.k(zh4Var3)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i4 |= i13;
                        }
                    }
                    i14 = i3 & 64;
                    if (i14 != 0) {
                        i4 |= 1572864;
                        xh4Var7 = xh4Var;
                    } else {
                        xh4Var7 = xh4Var;
                        if ((i2 & 1572864) == 0) {
                            if (sk4Var2.k(xh4Var7)) {
                                i15 = 1048576;
                            } else {
                                i15 = 524288;
                            }
                            i4 |= i15;
                        }
                    }
                    i16 = i3 & 128;
                    if (i16 != 0) {
                        i4 |= 12582912;
                    } else if ((i2 & 12582912) == 0) {
                        if (sk4Var2.k(xh4Var2)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i4 |= i17;
                    }
                    i18 = i3 & 256;
                    if (i18 != 0) {
                        i4 |= 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        if (sk4Var2.k(xh4Var3)) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i4 |= i19;
                    }
                    i20 = i3 & 512;
                    if (i20 != 0) {
                        i4 |= 805306368;
                    } else if ((i2 & 805306368) == 0) {
                        if (sk4Var2.k(zh4Var2)) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i4 |= i21;
                    }
                    i22 = i3 & 1024;
                    if (i22 != 0) {
                        c2 = 6;
                    } else if (sk4Var2.k(xh4Var4)) {
                        c2 = 4;
                    } else {
                        c2 = 2;
                    }
                    i23 = i3 & 2048;
                    if (i23 != 0) {
                        i24 = c2 | '0';
                    } else {
                        if (sk4Var2.k(xh4Var5)) {
                            c3 = ' ';
                        } else {
                            c3 = 16;
                        }
                        i24 = c2 | c3;
                    }
                    i25 = i24;
                    i26 = i4;
                    i27 = i3 & 4096;
                    if (i27 != 0) {
                        i29 = i25 | 384;
                    } else {
                        if (sk4Var2.k(xh4Var6)) {
                            i28 = 256;
                        } else {
                            i28 = 128;
                        }
                        i29 = i25 | i28;
                    }
                    if ((i26 & 306783379) == 306783378 || (i29 & 147) != 146) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (sk4Var2.t0(i26 & 1, z4)) {
                        if (i34 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i5 != 0) {
                            z3 = false;
                        }
                        if (i7 != 0) {
                            z7 = false;
                        } else {
                            z7 = z2;
                        }
                        if (i9 != 0) {
                            i31 = 540;
                        } else {
                            i31 = i10;
                        }
                        wq1Var = o12.a;
                        if (i12 != 0) {
                            objO12 = sk4Var2.o0();
                            if (objO12 == wq1Var) {
                                objO12 = new go1((byte) 4);
                                sk4Var2.Q0(objO12);
                            }
                            zh4Var6 = (zh4) objO12;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i14 != 0) {
                            objO11 = sk4Var2.o0();
                            if (objO11 == wq1Var) {
                                objO11 = new rn1((byte) 3);
                                sk4Var2.Q0(objO11);
                            }
                            xh4Var7 = (xh4) objO11;
                        }
                        if (i16 != 0) {
                            objO10 = sk4Var2.o0();
                            if (objO10 == wq1Var) {
                                objO10 = new rn1((byte) 4);
                                sk4Var2.Q0(objO10);
                            }
                            xh4Var14 = (xh4) objO10;
                        } else {
                            xh4Var14 = xh4Var2;
                        }
                        b2 = 5;
                        if (i18 != 0) {
                            objO9 = sk4Var2.o0();
                            if (objO9 == wq1Var) {
                                objO9 = new rn1((byte) 5);
                                sk4Var2.Q0(objO9);
                            }
                            xh4Var15 = (xh4) objO9;
                        } else {
                            xh4Var15 = xh4Var3;
                        }
                        if (i20 != 0) {
                            objO8 = sk4Var2.o0();
                            if (objO8 == wq1Var) {
                                objO8 = new go1(b2);
                                sk4Var2.Q0(objO8);
                            }
                            zh4Var7 = (zh4) objO8;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i22 != 0) {
                            objO7 = sk4Var2.o0();
                            if (objO7 == wq1Var) {
                                objO7 = new rn1((byte) 6);
                                sk4Var2.Q0(objO7);
                            }
                            xh4Var16 = (xh4) objO7;
                        } else {
                            z7 = z7;
                            xh4Var16 = xh4Var4;
                        }
                        if (i23 != 0) {
                            objO6 = sk4Var2.o0();
                            if (objO6 == wq1Var) {
                                objO6 = new rn1((byte) 7);
                                sk4Var2.Q0(objO6);
                            }
                            xh4Var17 = (xh4) objO6;
                        } else {
                            xh4Var16 = xh4Var16;
                            xh4Var17 = xh4Var5;
                        }
                        if (i27 != 0) {
                            objO5 = sk4Var2.o0();
                            if (objO5 == wq1Var) {
                                objO5 = new rn1((byte) 8);
                                sk4Var2.Q0(objO5);
                            }
                            xh4Var18 = (xh4) objO5;
                        } else {
                            xh4Var17 = xh4Var17;
                            xh4Var18 = xh4Var6;
                        }
                        xh4Var19 = xh4Var18;
                        if ((i26 & 3670016) == 1048576) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        boolean z17 = z8;
                        if ((i26 & 29360128) == 8388608) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        boolean z18 = z17 | z9;
                        if ((i26 & 234881024) == 67108864) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        boolean z19 = z18 | z10;
                        if ((i26 & 1879048192) == 536870912) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        boolean z20 = z19 | z11;
                        if ((i29 & 14) == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        boolean z21 = z20 | z12;
                        if ((i29 & 112) == 32) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        boolean z22 = z21 | z13;
                        if ((i29 & 896) == 256) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        z15 = z22 | z14;
                        objO0 = sk4Var2.o0();
                        if (z15 || objO0 == wq1Var) {
                            objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                            sk4Var2.Q0(objO0);
                        }
                        j05 j05Var = (j05) objO0;
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = aq2.H(sk4Var2);
                            sk4Var2.Q0(objO1);
                        }
                        he2 he2Var = (he2) objO1;
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            List listZ = aq2.Z(ev1Var);
                            arrayList = new ArrayList();
                            it = ev1.d.iterator();
                            while (true) {
                                zh4Var8 = zh4Var7;
                                if (it.hasNext()) {
                                    break;
                                }
                                next = it.next();
                                int i35 = i31;
                                if (((ev1) next) != ev1Var) {
                                    arrayList.add(next);
                                }
                                zh4Var7 = zh4Var8;
                                i31 = i35;
                            }
                            i32 = i31;
                            objO2 = d6e.y(es1.g1(listZ, arrayList));
                            sk4Var2.Q0(objO2);
                        } else {
                            zh4Var8 = zh4Var7;
                            i32 = i31;
                        }
                        yb7Var = (yb7) objO2;
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = d6e.y(Boolean.FALSE);
                            sk4Var2.Q0(objO3);
                        }
                        yb7Var2 = (yb7) objO3;
                        z16 = (i26 & 14) == 4;
                        objO4 = sk4Var2.o0();
                        xc2Var = null;
                        if (z16 || objO4 == wq1Var) {
                            objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                            sk4Var2.Q0(objO4);
                        }
                        aq2.f(sk4Var2, (ni4) objO4, ev1Var);
                        if (!z3) {
                            f = 0.0f;
                        } else if (z7) {
                            f = 1.0f;
                        } else {
                            f = 0.62f;
                        }
                        if (z3 || z7) {
                            i33 = 1000;
                        } else {
                            i33 = 8000;
                        }
                        n6b n6bVarB = rw.b(f, qri.J(i33, 0, null, 6), "commandCenterIdleDepth", null, sk4Var2, 3072, 20);
                        sk4Var = sk4Var2;
                        k47 k47Var5 = k47Var4;
                        int i36 = i32;
                        boolean z23 = z3;
                        ggi.a(t21.G(aq2.n(cdc.N(t21.G(xra.e(k47Var4, 1.0f), 4.0f), ((dma) sk4Var.o(ema.a)).e), lv2.T(((Number) n6bVarB.getValue()).floatValue(), fv1.a, ls1.b), wl7.f), 12.0f), null, false, x5e.K(2132958476, new tu1(yb7Var, lv1Var, j05Var, i36, z23, zh4Var6, he2Var, n6bVarB, yb7Var2), sk4Var), sk4Var, 3072, 6);
                        z6 = z23;
                        i30 = i36;
                        xh4Var9 = xh4Var7;
                        zh4Var5 = zh4Var6;
                        xh4Var10 = xh4Var14;
                        xh4Var11 = xh4Var15;
                        z5 = z7;
                        k47Var3 = k47Var5;
                        xh4Var13 = xh4Var19;
                        zh4Var4 = zh4Var8;
                        xh4Var8 = xh4Var17;
                        xh4Var12 = xh4Var16;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        z5 = z2;
                        zh4Var4 = zh4Var2;
                        xh4Var8 = xh4Var5;
                        i30 = i10;
                        xh4Var9 = xh4Var7;
                        k47Var3 = k47Var2;
                        zh4Var5 = zh4Var3;
                        z6 = z3;
                        xh4Var10 = xh4Var2;
                        xh4Var11 = xh4Var3;
                        xh4Var12 = xh4Var4;
                        xh4Var13 = xh4Var6;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new vu1(lv1Var, k47Var3, z6, z5, i30, zh4Var5, xh4Var9, xh4Var10, xh4Var11, zh4Var4, xh4Var12, xh4Var8, xh4Var13, i2, i3);
                    }
                }
                i4 |= 24576;
                i10 = i;
                i12 = i3 & 32;
                if (i12 != 0) {
                    i4 |= 196608;
                    zh4Var3 = zh4Var;
                } else {
                    zh4Var3 = zh4Var;
                    if ((i2 & 196608) == 0) {
                        if (sk4Var2.k(zh4Var3)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i4 |= i13;
                    }
                }
                i14 = i3 & 64;
                if (i14 != 0) {
                    i4 |= 1572864;
                    xh4Var7 = xh4Var;
                } else {
                    xh4Var7 = xh4Var;
                    if ((i2 & 1572864) == 0) {
                        if (sk4Var2.k(xh4Var7)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i4 |= i15;
                    }
                }
                i16 = i3 & 128;
                if (i16 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (sk4Var2.k(xh4Var2)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i4 |= i17;
                }
                i18 = i3 & 256;
                if (i18 != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (sk4Var2.k(xh4Var3)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i4 |= i19;
                }
                i20 = i3 & 512;
                if (i20 != 0) {
                    i4 |= 805306368;
                } else if ((i2 & 805306368) == 0) {
                    if (sk4Var2.k(zh4Var2)) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i4 |= i21;
                }
                i22 = i3 & 1024;
                if (i22 != 0) {
                    c2 = 6;
                } else if (sk4Var2.k(xh4Var4)) {
                    c2 = 4;
                } else {
                    c2 = 2;
                }
                i23 = i3 & 2048;
                if (i23 != 0) {
                    i24 = c2 | '0';
                } else {
                    if (sk4Var2.k(xh4Var5)) {
                        c3 = ' ';
                    } else {
                        c3 = 16;
                    }
                    i24 = c2 | c3;
                }
                i25 = i24;
                i26 = i4;
                i27 = i3 & 4096;
                if (i27 != 0) {
                    i29 = i25 | 384;
                } else {
                    if (sk4Var2.k(xh4Var6)) {
                        i28 = 256;
                    } else {
                        i28 = 128;
                    }
                    i29 = i25 | i28;
                }
                if ((i26 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (sk4Var2.t0(i26 & 1, z4)) {
                    if (i34 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if (i7 != 0) {
                        z7 = false;
                    } else {
                        z7 = z2;
                    }
                    if (i9 != 0) {
                        i31 = 540;
                    } else {
                        i31 = i10;
                    }
                    wq1Var = o12.a;
                    if (i12 != 0) {
                        objO12 = sk4Var2.o0();
                        if (objO12 == wq1Var) {
                            objO12 = new go1((byte) 4);
                            sk4Var2.Q0(objO12);
                        }
                        zh4Var6 = (zh4) objO12;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i14 != 0) {
                        objO11 = sk4Var2.o0();
                        if (objO11 == wq1Var) {
                            objO11 = new rn1((byte) 3);
                            sk4Var2.Q0(objO11);
                        }
                        xh4Var7 = (xh4) objO11;
                    }
                    if (i16 != 0) {
                        objO10 = sk4Var2.o0();
                        if (objO10 == wq1Var) {
                            objO10 = new rn1((byte) 4);
                            sk4Var2.Q0(objO10);
                        }
                        xh4Var14 = (xh4) objO10;
                    } else {
                        xh4Var14 = xh4Var2;
                    }
                    b2 = 5;
                    if (i18 != 0) {
                        objO9 = sk4Var2.o0();
                        if (objO9 == wq1Var) {
                            objO9 = new rn1((byte) 5);
                            sk4Var2.Q0(objO9);
                        }
                        xh4Var15 = (xh4) objO9;
                    } else {
                        xh4Var15 = xh4Var3;
                    }
                    if (i20 != 0) {
                        objO8 = sk4Var2.o0();
                        if (objO8 == wq1Var) {
                            objO8 = new go1(b2);
                            sk4Var2.Q0(objO8);
                        }
                        zh4Var7 = (zh4) objO8;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i22 != 0) {
                        objO7 = sk4Var2.o0();
                        if (objO7 == wq1Var) {
                            objO7 = new rn1((byte) 6);
                            sk4Var2.Q0(objO7);
                        }
                        xh4Var16 = (xh4) objO7;
                    } else {
                        z7 = z7;
                        xh4Var16 = xh4Var4;
                    }
                    if (i23 != 0) {
                        objO6 = sk4Var2.o0();
                        if (objO6 == wq1Var) {
                            objO6 = new rn1((byte) 7);
                            sk4Var2.Q0(objO6);
                        }
                        xh4Var17 = (xh4) objO6;
                    } else {
                        xh4Var16 = xh4Var16;
                        xh4Var17 = xh4Var5;
                    }
                    if (i27 != 0) {
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = new rn1((byte) 8);
                            sk4Var2.Q0(objO5);
                        }
                        xh4Var18 = (xh4) objO5;
                    } else {
                        xh4Var17 = xh4Var17;
                        xh4Var18 = xh4Var6;
                    }
                    xh4Var19 = xh4Var18;
                    if ((i26 & 3670016) == 1048576) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean z110 = z8;
                    if ((i26 & 29360128) == 8388608) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z111 = z110 | z9;
                    if ((i26 & 234881024) == 67108864) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z112 = z111 | z10;
                    if ((i26 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean z24 = z112 | z11;
                    if ((i29 & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z25 = z24 | z12;
                    if ((i29 & 112) == 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z26 = z25 | z13;
                    if ((i29 & 896) == 256) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    z15 = z26 | z14;
                    objO0 = sk4Var2.o0();
                    if (z15) {
                        objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                        sk4Var2.Q0(objO0);
                    } else {
                        objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                        sk4Var2.Q0(objO0);
                    }
                    j05 j05Var2 = (j05) objO0;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = aq2.H(sk4Var2);
                        sk4Var2.Q0(objO1);
                    }
                    he2 he2Var2 = (he2) objO1;
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        List listZ2 = aq2.Z(ev1Var);
                        arrayList = new ArrayList();
                        it = ev1.d.iterator();
                        while (true) {
                            zh4Var8 = zh4Var7;
                            if (it.hasNext()) {
                                break;
                                break;
                            }
                            next = it.next();
                            int i37 = i31;
                            if (((ev1) next) != ev1Var) {
                                arrayList.add(next);
                            }
                            zh4Var7 = zh4Var8;
                            i31 = i37;
                        }
                        i32 = i31;
                        objO2 = d6e.y(es1.g1(listZ2, arrayList));
                        sk4Var2.Q0(objO2);
                    } else {
                        zh4Var8 = zh4Var7;
                        i32 = i31;
                    }
                    yb7Var = (yb7) objO2;
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO3);
                    }
                    yb7Var2 = (yb7) objO3;
                    if ((i26 & 14) == 4) {
                    }
                    objO4 = sk4Var2.o0();
                    xc2Var = null;
                    if (z16) {
                        objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                        sk4Var2.Q0(objO4);
                    } else {
                        objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                        sk4Var2.Q0(objO4);
                    }
                    aq2.f(sk4Var2, (ni4) objO4, ev1Var);
                    if (!z3) {
                        f = 0.0f;
                    } else if (z7) {
                        f = 1.0f;
                    } else {
                        f = 0.62f;
                    }
                    if (z3) {
                        i33 = 1000;
                    } else {
                        i33 = 1000;
                    }
                    n6b n6bVarB2 = rw.b(f, qri.J(i33, 0, null, 6), "commandCenterIdleDepth", null, sk4Var2, 3072, 20);
                    sk4Var = sk4Var2;
                    k47 k47Var6 = k47Var4;
                    int i38 = i32;
                    boolean z27 = z3;
                    ggi.a(t21.G(aq2.n(cdc.N(t21.G(xra.e(k47Var4, 1.0f), 4.0f), ((dma) sk4Var.o(ema.a)).e), lv2.T(((Number) n6bVarB2.getValue()).floatValue(), fv1.a, ls1.b), wl7.f), 12.0f), null, false, x5e.K(2132958476, new tu1(yb7Var, lv1Var, j05Var2, i38, z27, zh4Var6, he2Var2, n6bVarB2, yb7Var2), sk4Var), sk4Var, 3072, 6);
                    z6 = z27;
                    i30 = i38;
                    xh4Var9 = xh4Var7;
                    zh4Var5 = zh4Var6;
                    xh4Var10 = xh4Var14;
                    xh4Var11 = xh4Var15;
                    z5 = z7;
                    k47Var3 = k47Var6;
                    xh4Var13 = xh4Var19;
                    zh4Var4 = zh4Var8;
                    xh4Var8 = xh4Var17;
                    xh4Var12 = xh4Var16;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    z5 = z2;
                    zh4Var4 = zh4Var2;
                    xh4Var8 = xh4Var5;
                    i30 = i10;
                    xh4Var9 = xh4Var7;
                    k47Var3 = k47Var2;
                    zh4Var5 = zh4Var3;
                    z6 = z3;
                    xh4Var10 = xh4Var2;
                    xh4Var11 = xh4Var3;
                    xh4Var12 = xh4Var4;
                    xh4Var13 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vu1(lv1Var, k47Var3, z6, z5, i30, zh4Var5, xh4Var9, xh4Var10, xh4Var11, zh4Var4, xh4Var12, xh4Var8, xh4Var13, i2, i3);
                }
            }
            i4 |= 384;
            z3 = z;
            i7 = i3 & 8;
            if (i7 != 0) {
                i4 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (sk4Var2.j(z2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i4 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    i10 = i;
                    if (sk4Var2.g(i10)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i4 |= i11;
                }
                i12 = i3 & 32;
                if (i12 != 0) {
                    i4 |= 196608;
                    zh4Var3 = zh4Var;
                } else {
                    zh4Var3 = zh4Var;
                    if ((i2 & 196608) == 0) {
                        if (sk4Var2.k(zh4Var3)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i4 |= i13;
                    }
                }
                i14 = i3 & 64;
                if (i14 != 0) {
                    i4 |= 1572864;
                    xh4Var7 = xh4Var;
                } else {
                    xh4Var7 = xh4Var;
                    if ((i2 & 1572864) == 0) {
                        if (sk4Var2.k(xh4Var7)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i4 |= i15;
                    }
                }
                i16 = i3 & 128;
                if (i16 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (sk4Var2.k(xh4Var2)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i4 |= i17;
                }
                i18 = i3 & 256;
                if (i18 != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (sk4Var2.k(xh4Var3)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i4 |= i19;
                }
                i20 = i3 & 512;
                if (i20 != 0) {
                    i4 |= 805306368;
                } else if ((i2 & 805306368) == 0) {
                    if (sk4Var2.k(zh4Var2)) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i4 |= i21;
                }
                i22 = i3 & 1024;
                if (i22 != 0) {
                    c2 = 6;
                } else if (sk4Var2.k(xh4Var4)) {
                    c2 = 4;
                } else {
                    c2 = 2;
                }
                i23 = i3 & 2048;
                if (i23 != 0) {
                    i24 = c2 | '0';
                } else {
                    if (sk4Var2.k(xh4Var5)) {
                        c3 = ' ';
                    } else {
                        c3 = 16;
                    }
                    i24 = c2 | c3;
                }
                i25 = i24;
                i26 = i4;
                i27 = i3 & 4096;
                if (i27 != 0) {
                    i29 = i25 | 384;
                } else {
                    if (sk4Var2.k(xh4Var6)) {
                        i28 = 256;
                    } else {
                        i28 = 128;
                    }
                    i29 = i25 | i28;
                }
                if ((i26 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (sk4Var2.t0(i26 & 1, z4)) {
                    if (i34 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if (i7 != 0) {
                        z7 = false;
                    } else {
                        z7 = z2;
                    }
                    if (i9 != 0) {
                        i31 = 540;
                    } else {
                        i31 = i10;
                    }
                    wq1Var = o12.a;
                    if (i12 != 0) {
                        objO12 = sk4Var2.o0();
                        if (objO12 == wq1Var) {
                            objO12 = new go1((byte) 4);
                            sk4Var2.Q0(objO12);
                        }
                        zh4Var6 = (zh4) objO12;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i14 != 0) {
                        objO11 = sk4Var2.o0();
                        if (objO11 == wq1Var) {
                            objO11 = new rn1((byte) 3);
                            sk4Var2.Q0(objO11);
                        }
                        xh4Var7 = (xh4) objO11;
                    }
                    if (i16 != 0) {
                        objO10 = sk4Var2.o0();
                        if (objO10 == wq1Var) {
                            objO10 = new rn1((byte) 4);
                            sk4Var2.Q0(objO10);
                        }
                        xh4Var14 = (xh4) objO10;
                    } else {
                        xh4Var14 = xh4Var2;
                    }
                    b2 = 5;
                    if (i18 != 0) {
                        objO9 = sk4Var2.o0();
                        if (objO9 == wq1Var) {
                            objO9 = new rn1((byte) 5);
                            sk4Var2.Q0(objO9);
                        }
                        xh4Var15 = (xh4) objO9;
                    } else {
                        xh4Var15 = xh4Var3;
                    }
                    if (i20 != 0) {
                        objO8 = sk4Var2.o0();
                        if (objO8 == wq1Var) {
                            objO8 = new go1(b2);
                            sk4Var2.Q0(objO8);
                        }
                        zh4Var7 = (zh4) objO8;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i22 != 0) {
                        objO7 = sk4Var2.o0();
                        if (objO7 == wq1Var) {
                            objO7 = new rn1((byte) 6);
                            sk4Var2.Q0(objO7);
                        }
                        xh4Var16 = (xh4) objO7;
                    } else {
                        z7 = z7;
                        xh4Var16 = xh4Var4;
                    }
                    if (i23 != 0) {
                        objO6 = sk4Var2.o0();
                        if (objO6 == wq1Var) {
                            objO6 = new rn1((byte) 7);
                            sk4Var2.Q0(objO6);
                        }
                        xh4Var17 = (xh4) objO6;
                    } else {
                        xh4Var16 = xh4Var16;
                        xh4Var17 = xh4Var5;
                    }
                    if (i27 != 0) {
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = new rn1((byte) 8);
                            sk4Var2.Q0(objO5);
                        }
                        xh4Var18 = (xh4) objO5;
                    } else {
                        xh4Var17 = xh4Var17;
                        xh4Var18 = xh4Var6;
                    }
                    xh4Var19 = xh4Var18;
                    if ((i26 & 3670016) == 1048576) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean z113 = z8;
                    if ((i26 & 29360128) == 8388608) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z114 = z113 | z9;
                    if ((i26 & 234881024) == 67108864) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z115 = z114 | z10;
                    if ((i26 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean z28 = z115 | z11;
                    if ((i29 & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z29 = z28 | z12;
                    if ((i29 & 112) == 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z210 = z29 | z13;
                    if ((i29 & 896) == 256) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    z15 = z210 | z14;
                    objO0 = sk4Var2.o0();
                    if (z15) {
                        objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                        sk4Var2.Q0(objO0);
                    } else {
                        objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                        sk4Var2.Q0(objO0);
                    }
                    j05 j05Var3 = (j05) objO0;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = aq2.H(sk4Var2);
                        sk4Var2.Q0(objO1);
                    }
                    he2 he2Var3 = (he2) objO1;
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        List listZ3 = aq2.Z(ev1Var);
                        arrayList = new ArrayList();
                        it = ev1.d.iterator();
                        while (true) {
                            zh4Var8 = zh4Var7;
                            if (it.hasNext()) {
                                break;
                                break;
                            }
                            next = it.next();
                            int i39 = i31;
                            if (((ev1) next) != ev1Var) {
                                arrayList.add(next);
                            }
                            zh4Var7 = zh4Var8;
                            i31 = i39;
                        }
                        i32 = i31;
                        objO2 = d6e.y(es1.g1(listZ3, arrayList));
                        sk4Var2.Q0(objO2);
                    } else {
                        zh4Var8 = zh4Var7;
                        i32 = i31;
                    }
                    yb7Var = (yb7) objO2;
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO3);
                    }
                    yb7Var2 = (yb7) objO3;
                    if ((i26 & 14) == 4) {
                    }
                    objO4 = sk4Var2.o0();
                    xc2Var = null;
                    if (z16) {
                        objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                        sk4Var2.Q0(objO4);
                    } else {
                        objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                        sk4Var2.Q0(objO4);
                    }
                    aq2.f(sk4Var2, (ni4) objO4, ev1Var);
                    if (!z3) {
                        f = 0.0f;
                    } else if (z7) {
                        f = 1.0f;
                    } else {
                        f = 0.62f;
                    }
                    if (z3) {
                        i33 = 1000;
                    } else {
                        i33 = 1000;
                    }
                    n6b n6bVarB3 = rw.b(f, qri.J(i33, 0, null, 6), "commandCenterIdleDepth", null, sk4Var2, 3072, 20);
                    sk4Var = sk4Var2;
                    k47 k47Var7 = k47Var4;
                    int i310 = i32;
                    boolean z211 = z3;
                    ggi.a(t21.G(aq2.n(cdc.N(t21.G(xra.e(k47Var4, 1.0f), 4.0f), ((dma) sk4Var.o(ema.a)).e), lv2.T(((Number) n6bVarB3.getValue()).floatValue(), fv1.a, ls1.b), wl7.f), 12.0f), null, false, x5e.K(2132958476, new tu1(yb7Var, lv1Var, j05Var3, i310, z211, zh4Var6, he2Var3, n6bVarB3, yb7Var2), sk4Var), sk4Var, 3072, 6);
                    z6 = z211;
                    i30 = i310;
                    xh4Var9 = xh4Var7;
                    zh4Var5 = zh4Var6;
                    xh4Var10 = xh4Var14;
                    xh4Var11 = xh4Var15;
                    z5 = z7;
                    k47Var3 = k47Var7;
                    xh4Var13 = xh4Var19;
                    zh4Var4 = zh4Var8;
                    xh4Var8 = xh4Var17;
                    xh4Var12 = xh4Var16;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    z5 = z2;
                    zh4Var4 = zh4Var2;
                    xh4Var8 = xh4Var5;
                    i30 = i10;
                    xh4Var9 = xh4Var7;
                    k47Var3 = k47Var2;
                    zh4Var5 = zh4Var3;
                    z6 = z3;
                    xh4Var10 = xh4Var2;
                    xh4Var11 = xh4Var3;
                    xh4Var12 = xh4Var4;
                    xh4Var13 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vu1(lv1Var, k47Var3, z6, z5, i30, zh4Var5, xh4Var9, xh4Var10, xh4Var11, zh4Var4, xh4Var12, xh4Var8, xh4Var13, i2, i3);
                }
            }
            i4 |= 24576;
            i10 = i;
            i12 = i3 & 32;
            if (i12 != 0) {
                i4 |= 196608;
                zh4Var3 = zh4Var;
            } else {
                zh4Var3 = zh4Var;
                if ((i2 & 196608) == 0) {
                    if (sk4Var2.k(zh4Var3)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i4 |= i13;
                }
            }
            i14 = i3 & 64;
            if (i14 != 0) {
                i4 |= 1572864;
                xh4Var7 = xh4Var;
            } else {
                xh4Var7 = xh4Var;
                if ((i2 & 1572864) == 0) {
                    if (sk4Var2.k(xh4Var7)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i4 |= i15;
                }
            }
            i16 = i3 & 128;
            if (i16 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (sk4Var2.k(xh4Var2)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i4 |= i17;
            }
            i18 = i3 & 256;
            if (i18 != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (sk4Var2.k(xh4Var3)) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i4 |= i19;
            }
            i20 = i3 & 512;
            if (i20 != 0) {
                i4 |= 805306368;
            } else if ((i2 & 805306368) == 0) {
                if (sk4Var2.k(zh4Var2)) {
                    i21 = 536870912;
                } else {
                    i21 = 268435456;
                }
                i4 |= i21;
            }
            i22 = i3 & 1024;
            if (i22 != 0) {
                c2 = 6;
            } else if (sk4Var2.k(xh4Var4)) {
                c2 = 4;
            } else {
                c2 = 2;
            }
            i23 = i3 & 2048;
            if (i23 != 0) {
                i24 = c2 | '0';
            } else {
                if (sk4Var2.k(xh4Var5)) {
                    c3 = ' ';
                } else {
                    c3 = 16;
                }
                i24 = c2 | c3;
            }
            i25 = i24;
            i26 = i4;
            i27 = i3 & 4096;
            if (i27 != 0) {
                i29 = i25 | 384;
            } else {
                if (sk4Var2.k(xh4Var6)) {
                    i28 = 256;
                } else {
                    i28 = 128;
                }
                i29 = i25 | i28;
            }
            if ((i26 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (sk4Var2.t0(i26 & 1, z4)) {
                if (i34 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    z3 = false;
                }
                if (i7 != 0) {
                    z7 = false;
                } else {
                    z7 = z2;
                }
                if (i9 != 0) {
                    i31 = 540;
                } else {
                    i31 = i10;
                }
                wq1Var = o12.a;
                if (i12 != 0) {
                    objO12 = sk4Var2.o0();
                    if (objO12 == wq1Var) {
                        objO12 = new go1((byte) 4);
                        sk4Var2.Q0(objO12);
                    }
                    zh4Var6 = (zh4) objO12;
                } else {
                    zh4Var6 = zh4Var3;
                }
                if (i14 != 0) {
                    objO11 = sk4Var2.o0();
                    if (objO11 == wq1Var) {
                        objO11 = new rn1((byte) 3);
                        sk4Var2.Q0(objO11);
                    }
                    xh4Var7 = (xh4) objO11;
                }
                if (i16 != 0) {
                    objO10 = sk4Var2.o0();
                    if (objO10 == wq1Var) {
                        objO10 = new rn1((byte) 4);
                        sk4Var2.Q0(objO10);
                    }
                    xh4Var14 = (xh4) objO10;
                } else {
                    xh4Var14 = xh4Var2;
                }
                b2 = 5;
                if (i18 != 0) {
                    objO9 = sk4Var2.o0();
                    if (objO9 == wq1Var) {
                        objO9 = new rn1((byte) 5);
                        sk4Var2.Q0(objO9);
                    }
                    xh4Var15 = (xh4) objO9;
                } else {
                    xh4Var15 = xh4Var3;
                }
                if (i20 != 0) {
                    objO8 = sk4Var2.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new go1(b2);
                        sk4Var2.Q0(objO8);
                    }
                    zh4Var7 = (zh4) objO8;
                } else {
                    zh4Var7 = zh4Var2;
                }
                if (i22 != 0) {
                    objO7 = sk4Var2.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new rn1((byte) 6);
                        sk4Var2.Q0(objO7);
                    }
                    xh4Var16 = (xh4) objO7;
                } else {
                    z7 = z7;
                    xh4Var16 = xh4Var4;
                }
                if (i23 != 0) {
                    objO6 = sk4Var2.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new rn1((byte) 7);
                        sk4Var2.Q0(objO6);
                    }
                    xh4Var17 = (xh4) objO6;
                } else {
                    xh4Var16 = xh4Var16;
                    xh4Var17 = xh4Var5;
                }
                if (i27 != 0) {
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new rn1((byte) 8);
                        sk4Var2.Q0(objO5);
                    }
                    xh4Var18 = (xh4) objO5;
                } else {
                    xh4Var17 = xh4Var17;
                    xh4Var18 = xh4Var6;
                }
                xh4Var19 = xh4Var18;
                if ((i26 & 3670016) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z116 = z8;
                if ((i26 & 29360128) == 8388608) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z117 = z116 | z9;
                if ((i26 & 234881024) == 67108864) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z118 = z117 | z10;
                if ((i26 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean z212 = z118 | z11;
                if ((i29 & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z213 = z212 | z12;
                if ((i29 & 112) == 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z214 = z213 | z13;
                if ((i29 & 896) == 256) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                z15 = z214 | z14;
                objO0 = sk4Var2.o0();
                if (z15) {
                    objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                    sk4Var2.Q0(objO0);
                } else {
                    objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                    sk4Var2.Q0(objO0);
                }
                j05 j05Var4 = (j05) objO0;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO1);
                }
                he2 he2Var4 = (he2) objO1;
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    List listZ4 = aq2.Z(ev1Var);
                    arrayList = new ArrayList();
                    it = ev1.d.iterator();
                    while (true) {
                        zh4Var8 = zh4Var7;
                        if (it.hasNext()) {
                            break;
                            break;
                        }
                        next = it.next();
                        int i311 = i31;
                        if (((ev1) next) != ev1Var) {
                            arrayList.add(next);
                        }
                        zh4Var7 = zh4Var8;
                        i31 = i311;
                    }
                    i32 = i31;
                    objO2 = d6e.y(es1.g1(listZ4, arrayList));
                    sk4Var2.Q0(objO2);
                } else {
                    zh4Var8 = zh4Var7;
                    i32 = i31;
                }
                yb7Var = (yb7) objO2;
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO3);
                }
                yb7Var2 = (yb7) objO3;
                if ((i26 & 14) == 4) {
                }
                objO4 = sk4Var2.o0();
                xc2Var = null;
                if (z16) {
                    objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                    sk4Var2.Q0(objO4);
                }
                aq2.f(sk4Var2, (ni4) objO4, ev1Var);
                if (!z3) {
                    f = 0.0f;
                } else if (z7) {
                    f = 1.0f;
                } else {
                    f = 0.62f;
                }
                if (z3) {
                    i33 = 1000;
                } else {
                    i33 = 1000;
                }
                n6b n6bVarB4 = rw.b(f, qri.J(i33, 0, null, 6), "commandCenterIdleDepth", null, sk4Var2, 3072, 20);
                sk4Var = sk4Var2;
                k47 k47Var8 = k47Var4;
                int i312 = i32;
                boolean z215 = z3;
                ggi.a(t21.G(aq2.n(cdc.N(t21.G(xra.e(k47Var4, 1.0f), 4.0f), ((dma) sk4Var.o(ema.a)).e), lv2.T(((Number) n6bVarB4.getValue()).floatValue(), fv1.a, ls1.b), wl7.f), 12.0f), null, false, x5e.K(2132958476, new tu1(yb7Var, lv1Var, j05Var4, i312, z215, zh4Var6, he2Var4, n6bVarB4, yb7Var2), sk4Var), sk4Var, 3072, 6);
                z6 = z215;
                i30 = i312;
                xh4Var9 = xh4Var7;
                zh4Var5 = zh4Var6;
                xh4Var10 = xh4Var14;
                xh4Var11 = xh4Var15;
                z5 = z7;
                k47Var3 = k47Var8;
                xh4Var13 = xh4Var19;
                zh4Var4 = zh4Var8;
                xh4Var8 = xh4Var17;
                xh4Var12 = xh4Var16;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z5 = z2;
                zh4Var4 = zh4Var2;
                xh4Var8 = xh4Var5;
                i30 = i10;
                xh4Var9 = xh4Var7;
                k47Var3 = k47Var2;
                zh4Var5 = zh4Var3;
                z6 = z3;
                xh4Var10 = xh4Var2;
                xh4Var11 = xh4Var3;
                xh4Var12 = xh4Var4;
                xh4Var13 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vu1(lv1Var, k47Var3, z6, z5, i30, zh4Var5, xh4Var9, xh4Var10, xh4Var11, zh4Var4, xh4Var12, xh4Var8, xh4Var13, i2, i3);
            }
        }
        i4 |= 48;
        k47Var2 = k47Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z3 = z;
                if (sk4Var2.j(z3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                i4 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (sk4Var2.j(z2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i4 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    i10 = i;
                    if (sk4Var2.g(i10)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i4 |= i11;
                }
                i12 = i3 & 32;
                if (i12 != 0) {
                    i4 |= 196608;
                    zh4Var3 = zh4Var;
                } else {
                    zh4Var3 = zh4Var;
                    if ((i2 & 196608) == 0) {
                        if (sk4Var2.k(zh4Var3)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i4 |= i13;
                    }
                }
                i14 = i3 & 64;
                if (i14 != 0) {
                    i4 |= 1572864;
                    xh4Var7 = xh4Var;
                } else {
                    xh4Var7 = xh4Var;
                    if ((i2 & 1572864) == 0) {
                        if (sk4Var2.k(xh4Var7)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i4 |= i15;
                    }
                }
                i16 = i3 & 128;
                if (i16 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (sk4Var2.k(xh4Var2)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i4 |= i17;
                }
                i18 = i3 & 256;
                if (i18 != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (sk4Var2.k(xh4Var3)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i4 |= i19;
                }
                i20 = i3 & 512;
                if (i20 != 0) {
                    i4 |= 805306368;
                } else if ((i2 & 805306368) == 0) {
                    if (sk4Var2.k(zh4Var2)) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i4 |= i21;
                }
                i22 = i3 & 1024;
                if (i22 != 0) {
                    c2 = 6;
                } else if (sk4Var2.k(xh4Var4)) {
                    c2 = 4;
                } else {
                    c2 = 2;
                }
                i23 = i3 & 2048;
                if (i23 != 0) {
                    i24 = c2 | '0';
                } else {
                    if (sk4Var2.k(xh4Var5)) {
                        c3 = ' ';
                    } else {
                        c3 = 16;
                    }
                    i24 = c2 | c3;
                }
                i25 = i24;
                i26 = i4;
                i27 = i3 & 4096;
                if (i27 != 0) {
                    i29 = i25 | 384;
                } else {
                    if (sk4Var2.k(xh4Var6)) {
                        i28 = 256;
                    } else {
                        i28 = 128;
                    }
                    i29 = i25 | i28;
                }
                if ((i26 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (sk4Var2.t0(i26 & 1, z4)) {
                    if (i34 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if (i7 != 0) {
                        z7 = false;
                    } else {
                        z7 = z2;
                    }
                    if (i9 != 0) {
                        i31 = 540;
                    } else {
                        i31 = i10;
                    }
                    wq1Var = o12.a;
                    if (i12 != 0) {
                        objO12 = sk4Var2.o0();
                        if (objO12 == wq1Var) {
                            objO12 = new go1((byte) 4);
                            sk4Var2.Q0(objO12);
                        }
                        zh4Var6 = (zh4) objO12;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i14 != 0) {
                        objO11 = sk4Var2.o0();
                        if (objO11 == wq1Var) {
                            objO11 = new rn1((byte) 3);
                            sk4Var2.Q0(objO11);
                        }
                        xh4Var7 = (xh4) objO11;
                    }
                    if (i16 != 0) {
                        objO10 = sk4Var2.o0();
                        if (objO10 == wq1Var) {
                            objO10 = new rn1((byte) 4);
                            sk4Var2.Q0(objO10);
                        }
                        xh4Var14 = (xh4) objO10;
                    } else {
                        xh4Var14 = xh4Var2;
                    }
                    b2 = 5;
                    if (i18 != 0) {
                        objO9 = sk4Var2.o0();
                        if (objO9 == wq1Var) {
                            objO9 = new rn1((byte) 5);
                            sk4Var2.Q0(objO9);
                        }
                        xh4Var15 = (xh4) objO9;
                    } else {
                        xh4Var15 = xh4Var3;
                    }
                    if (i20 != 0) {
                        objO8 = sk4Var2.o0();
                        if (objO8 == wq1Var) {
                            objO8 = new go1(b2);
                            sk4Var2.Q0(objO8);
                        }
                        zh4Var7 = (zh4) objO8;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i22 != 0) {
                        objO7 = sk4Var2.o0();
                        if (objO7 == wq1Var) {
                            objO7 = new rn1((byte) 6);
                            sk4Var2.Q0(objO7);
                        }
                        xh4Var16 = (xh4) objO7;
                    } else {
                        z7 = z7;
                        xh4Var16 = xh4Var4;
                    }
                    if (i23 != 0) {
                        objO6 = sk4Var2.o0();
                        if (objO6 == wq1Var) {
                            objO6 = new rn1((byte) 7);
                            sk4Var2.Q0(objO6);
                        }
                        xh4Var17 = (xh4) objO6;
                    } else {
                        xh4Var16 = xh4Var16;
                        xh4Var17 = xh4Var5;
                    }
                    if (i27 != 0) {
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = new rn1((byte) 8);
                            sk4Var2.Q0(objO5);
                        }
                        xh4Var18 = (xh4) objO5;
                    } else {
                        xh4Var17 = xh4Var17;
                        xh4Var18 = xh4Var6;
                    }
                    xh4Var19 = xh4Var18;
                    if ((i26 & 3670016) == 1048576) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean z119 = z8;
                    if ((i26 & 29360128) == 8388608) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z1110 = z119 | z9;
                    if ((i26 & 234881024) == 67108864) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z1111 = z1110 | z10;
                    if ((i26 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean z216 = z1111 | z11;
                    if ((i29 & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z217 = z216 | z12;
                    if ((i29 & 112) == 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z218 = z217 | z13;
                    if ((i29 & 896) == 256) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    z15 = z218 | z14;
                    objO0 = sk4Var2.o0();
                    if (z15) {
                        objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                        sk4Var2.Q0(objO0);
                    } else {
                        objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                        sk4Var2.Q0(objO0);
                    }
                    j05 j05Var5 = (j05) objO0;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = aq2.H(sk4Var2);
                        sk4Var2.Q0(objO1);
                    }
                    he2 he2Var5 = (he2) objO1;
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        List listZ5 = aq2.Z(ev1Var);
                        arrayList = new ArrayList();
                        it = ev1.d.iterator();
                        while (true) {
                            zh4Var8 = zh4Var7;
                            if (it.hasNext()) {
                                break;
                                break;
                            }
                            next = it.next();
                            int i313 = i31;
                            if (((ev1) next) != ev1Var) {
                                arrayList.add(next);
                            }
                            zh4Var7 = zh4Var8;
                            i31 = i313;
                        }
                        i32 = i31;
                        objO2 = d6e.y(es1.g1(listZ5, arrayList));
                        sk4Var2.Q0(objO2);
                    } else {
                        zh4Var8 = zh4Var7;
                        i32 = i31;
                    }
                    yb7Var = (yb7) objO2;
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO3);
                    }
                    yb7Var2 = (yb7) objO3;
                    if ((i26 & 14) == 4) {
                    }
                    objO4 = sk4Var2.o0();
                    xc2Var = null;
                    if (z16) {
                        objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                        sk4Var2.Q0(objO4);
                    } else {
                        objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                        sk4Var2.Q0(objO4);
                    }
                    aq2.f(sk4Var2, (ni4) objO4, ev1Var);
                    if (!z3) {
                        f = 0.0f;
                    } else if (z7) {
                        f = 1.0f;
                    } else {
                        f = 0.62f;
                    }
                    if (z3) {
                        i33 = 1000;
                    } else {
                        i33 = 1000;
                    }
                    n6b n6bVarB5 = rw.b(f, qri.J(i33, 0, null, 6), "commandCenterIdleDepth", null, sk4Var2, 3072, 20);
                    sk4Var = sk4Var2;
                    k47 k47Var9 = k47Var4;
                    int i314 = i32;
                    boolean z219 = z3;
                    ggi.a(t21.G(aq2.n(cdc.N(t21.G(xra.e(k47Var4, 1.0f), 4.0f), ((dma) sk4Var.o(ema.a)).e), lv2.T(((Number) n6bVarB5.getValue()).floatValue(), fv1.a, ls1.b), wl7.f), 12.0f), null, false, x5e.K(2132958476, new tu1(yb7Var, lv1Var, j05Var5, i314, z219, zh4Var6, he2Var5, n6bVarB5, yb7Var2), sk4Var), sk4Var, 3072, 6);
                    z6 = z219;
                    i30 = i314;
                    xh4Var9 = xh4Var7;
                    zh4Var5 = zh4Var6;
                    xh4Var10 = xh4Var14;
                    xh4Var11 = xh4Var15;
                    z5 = z7;
                    k47Var3 = k47Var9;
                    xh4Var13 = xh4Var19;
                    zh4Var4 = zh4Var8;
                    xh4Var8 = xh4Var17;
                    xh4Var12 = xh4Var16;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    z5 = z2;
                    zh4Var4 = zh4Var2;
                    xh4Var8 = xh4Var5;
                    i30 = i10;
                    xh4Var9 = xh4Var7;
                    k47Var3 = k47Var2;
                    zh4Var5 = zh4Var3;
                    z6 = z3;
                    xh4Var10 = xh4Var2;
                    xh4Var11 = xh4Var3;
                    xh4Var12 = xh4Var4;
                    xh4Var13 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vu1(lv1Var, k47Var3, z6, z5, i30, zh4Var5, xh4Var9, xh4Var10, xh4Var11, zh4Var4, xh4Var12, xh4Var8, xh4Var13, i2, i3);
                }
            }
            i4 |= 24576;
            i10 = i;
            i12 = i3 & 32;
            if (i12 != 0) {
                i4 |= 196608;
                zh4Var3 = zh4Var;
            } else {
                zh4Var3 = zh4Var;
                if ((i2 & 196608) == 0) {
                    if (sk4Var2.k(zh4Var3)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i4 |= i13;
                }
            }
            i14 = i3 & 64;
            if (i14 != 0) {
                i4 |= 1572864;
                xh4Var7 = xh4Var;
            } else {
                xh4Var7 = xh4Var;
                if ((i2 & 1572864) == 0) {
                    if (sk4Var2.k(xh4Var7)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i4 |= i15;
                }
            }
            i16 = i3 & 128;
            if (i16 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (sk4Var2.k(xh4Var2)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i4 |= i17;
            }
            i18 = i3 & 256;
            if (i18 != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (sk4Var2.k(xh4Var3)) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i4 |= i19;
            }
            i20 = i3 & 512;
            if (i20 != 0) {
                i4 |= 805306368;
            } else if ((i2 & 805306368) == 0) {
                if (sk4Var2.k(zh4Var2)) {
                    i21 = 536870912;
                } else {
                    i21 = 268435456;
                }
                i4 |= i21;
            }
            i22 = i3 & 1024;
            if (i22 != 0) {
                c2 = 6;
            } else if (sk4Var2.k(xh4Var4)) {
                c2 = 4;
            } else {
                c2 = 2;
            }
            i23 = i3 & 2048;
            if (i23 != 0) {
                i24 = c2 | '0';
            } else {
                if (sk4Var2.k(xh4Var5)) {
                    c3 = ' ';
                } else {
                    c3 = 16;
                }
                i24 = c2 | c3;
            }
            i25 = i24;
            i26 = i4;
            i27 = i3 & 4096;
            if (i27 != 0) {
                i29 = i25 | 384;
            } else {
                if (sk4Var2.k(xh4Var6)) {
                    i28 = 256;
                } else {
                    i28 = 128;
                }
                i29 = i25 | i28;
            }
            if ((i26 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (sk4Var2.t0(i26 & 1, z4)) {
                if (i34 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    z3 = false;
                }
                if (i7 != 0) {
                    z7 = false;
                } else {
                    z7 = z2;
                }
                if (i9 != 0) {
                    i31 = 540;
                } else {
                    i31 = i10;
                }
                wq1Var = o12.a;
                if (i12 != 0) {
                    objO12 = sk4Var2.o0();
                    if (objO12 == wq1Var) {
                        objO12 = new go1((byte) 4);
                        sk4Var2.Q0(objO12);
                    }
                    zh4Var6 = (zh4) objO12;
                } else {
                    zh4Var6 = zh4Var3;
                }
                if (i14 != 0) {
                    objO11 = sk4Var2.o0();
                    if (objO11 == wq1Var) {
                        objO11 = new rn1((byte) 3);
                        sk4Var2.Q0(objO11);
                    }
                    xh4Var7 = (xh4) objO11;
                }
                if (i16 != 0) {
                    objO10 = sk4Var2.o0();
                    if (objO10 == wq1Var) {
                        objO10 = new rn1((byte) 4);
                        sk4Var2.Q0(objO10);
                    }
                    xh4Var14 = (xh4) objO10;
                } else {
                    xh4Var14 = xh4Var2;
                }
                b2 = 5;
                if (i18 != 0) {
                    objO9 = sk4Var2.o0();
                    if (objO9 == wq1Var) {
                        objO9 = new rn1((byte) 5);
                        sk4Var2.Q0(objO9);
                    }
                    xh4Var15 = (xh4) objO9;
                } else {
                    xh4Var15 = xh4Var3;
                }
                if (i20 != 0) {
                    objO8 = sk4Var2.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new go1(b2);
                        sk4Var2.Q0(objO8);
                    }
                    zh4Var7 = (zh4) objO8;
                } else {
                    zh4Var7 = zh4Var2;
                }
                if (i22 != 0) {
                    objO7 = sk4Var2.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new rn1((byte) 6);
                        sk4Var2.Q0(objO7);
                    }
                    xh4Var16 = (xh4) objO7;
                } else {
                    z7 = z7;
                    xh4Var16 = xh4Var4;
                }
                if (i23 != 0) {
                    objO6 = sk4Var2.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new rn1((byte) 7);
                        sk4Var2.Q0(objO6);
                    }
                    xh4Var17 = (xh4) objO6;
                } else {
                    xh4Var16 = xh4Var16;
                    xh4Var17 = xh4Var5;
                }
                if (i27 != 0) {
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new rn1((byte) 8);
                        sk4Var2.Q0(objO5);
                    }
                    xh4Var18 = (xh4) objO5;
                } else {
                    xh4Var17 = xh4Var17;
                    xh4Var18 = xh4Var6;
                }
                xh4Var19 = xh4Var18;
                if ((i26 & 3670016) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z1112 = z8;
                if ((i26 & 29360128) == 8388608) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z1113 = z1112 | z9;
                if ((i26 & 234881024) == 67108864) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z1114 = z1113 | z10;
                if ((i26 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean z2110 = z1114 | z11;
                if ((i29 & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z2111 = z2110 | z12;
                if ((i29 & 112) == 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z2112 = z2111 | z13;
                if ((i29 & 896) == 256) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                z15 = z2112 | z14;
                objO0 = sk4Var2.o0();
                if (z15) {
                    objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                    sk4Var2.Q0(objO0);
                } else {
                    objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                    sk4Var2.Q0(objO0);
                }
                j05 j05Var6 = (j05) objO0;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO1);
                }
                he2 he2Var6 = (he2) objO1;
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    List listZ6 = aq2.Z(ev1Var);
                    arrayList = new ArrayList();
                    it = ev1.d.iterator();
                    while (true) {
                        zh4Var8 = zh4Var7;
                        if (it.hasNext()) {
                            break;
                            break;
                        }
                        next = it.next();
                        int i315 = i31;
                        if (((ev1) next) != ev1Var) {
                            arrayList.add(next);
                        }
                        zh4Var7 = zh4Var8;
                        i31 = i315;
                    }
                    i32 = i31;
                    objO2 = d6e.y(es1.g1(listZ6, arrayList));
                    sk4Var2.Q0(objO2);
                } else {
                    zh4Var8 = zh4Var7;
                    i32 = i31;
                }
                yb7Var = (yb7) objO2;
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO3);
                }
                yb7Var2 = (yb7) objO3;
                if ((i26 & 14) == 4) {
                }
                objO4 = sk4Var2.o0();
                xc2Var = null;
                if (z16) {
                    objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                    sk4Var2.Q0(objO4);
                }
                aq2.f(sk4Var2, (ni4) objO4, ev1Var);
                if (!z3) {
                    f = 0.0f;
                } else if (z7) {
                    f = 1.0f;
                } else {
                    f = 0.62f;
                }
                if (z3) {
                    i33 = 1000;
                } else {
                    i33 = 1000;
                }
                n6b n6bVarB6 = rw.b(f, qri.J(i33, 0, null, 6), "commandCenterIdleDepth", null, sk4Var2, 3072, 20);
                sk4Var = sk4Var2;
                k47 k47Var10 = k47Var4;
                int i316 = i32;
                boolean z2113 = z3;
                ggi.a(t21.G(aq2.n(cdc.N(t21.G(xra.e(k47Var4, 1.0f), 4.0f), ((dma) sk4Var.o(ema.a)).e), lv2.T(((Number) n6bVarB6.getValue()).floatValue(), fv1.a, ls1.b), wl7.f), 12.0f), null, false, x5e.K(2132958476, new tu1(yb7Var, lv1Var, j05Var6, i316, z2113, zh4Var6, he2Var6, n6bVarB6, yb7Var2), sk4Var), sk4Var, 3072, 6);
                z6 = z2113;
                i30 = i316;
                xh4Var9 = xh4Var7;
                zh4Var5 = zh4Var6;
                xh4Var10 = xh4Var14;
                xh4Var11 = xh4Var15;
                z5 = z7;
                k47Var3 = k47Var10;
                xh4Var13 = xh4Var19;
                zh4Var4 = zh4Var8;
                xh4Var8 = xh4Var17;
                xh4Var12 = xh4Var16;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z5 = z2;
                zh4Var4 = zh4Var2;
                xh4Var8 = xh4Var5;
                i30 = i10;
                xh4Var9 = xh4Var7;
                k47Var3 = k47Var2;
                zh4Var5 = zh4Var3;
                z6 = z3;
                xh4Var10 = xh4Var2;
                xh4Var11 = xh4Var3;
                xh4Var12 = xh4Var4;
                xh4Var13 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vu1(lv1Var, k47Var3, z6, z5, i30, zh4Var5, xh4Var9, xh4Var10, xh4Var11, zh4Var4, xh4Var12, xh4Var8, xh4Var13, i2, i3);
            }
        }
        i4 |= 384;
        z3 = z;
        i7 = i3 & 8;
        if (i7 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (sk4Var2.j(z2)) {
                i8 = 2048;
            } else {
                i8 = 1024;
            }
            i4 |= i8;
        }
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                i10 = i;
                if (sk4Var2.g(i10)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i4 |= i11;
            }
            i12 = i3 & 32;
            if (i12 != 0) {
                i4 |= 196608;
                zh4Var3 = zh4Var;
            } else {
                zh4Var3 = zh4Var;
                if ((i2 & 196608) == 0) {
                    if (sk4Var2.k(zh4Var3)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i4 |= i13;
                }
            }
            i14 = i3 & 64;
            if (i14 != 0) {
                i4 |= 1572864;
                xh4Var7 = xh4Var;
            } else {
                xh4Var7 = xh4Var;
                if ((i2 & 1572864) == 0) {
                    if (sk4Var2.k(xh4Var7)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i4 |= i15;
                }
            }
            i16 = i3 & 128;
            if (i16 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (sk4Var2.k(xh4Var2)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i4 |= i17;
            }
            i18 = i3 & 256;
            if (i18 != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (sk4Var2.k(xh4Var3)) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i4 |= i19;
            }
            i20 = i3 & 512;
            if (i20 != 0) {
                i4 |= 805306368;
            } else if ((i2 & 805306368) == 0) {
                if (sk4Var2.k(zh4Var2)) {
                    i21 = 536870912;
                } else {
                    i21 = 268435456;
                }
                i4 |= i21;
            }
            i22 = i3 & 1024;
            if (i22 != 0) {
                c2 = 6;
            } else if (sk4Var2.k(xh4Var4)) {
                c2 = 4;
            } else {
                c2 = 2;
            }
            i23 = i3 & 2048;
            if (i23 != 0) {
                i24 = c2 | '0';
            } else {
                if (sk4Var2.k(xh4Var5)) {
                    c3 = ' ';
                } else {
                    c3 = 16;
                }
                i24 = c2 | c3;
            }
            i25 = i24;
            i26 = i4;
            i27 = i3 & 4096;
            if (i27 != 0) {
                i29 = i25 | 384;
            } else {
                if (sk4Var2.k(xh4Var6)) {
                    i28 = 256;
                } else {
                    i28 = 128;
                }
                i29 = i25 | i28;
            }
            if ((i26 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (sk4Var2.t0(i26 & 1, z4)) {
                if (i34 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    z3 = false;
                }
                if (i7 != 0) {
                    z7 = false;
                } else {
                    z7 = z2;
                }
                if (i9 != 0) {
                    i31 = 540;
                } else {
                    i31 = i10;
                }
                wq1Var = o12.a;
                if (i12 != 0) {
                    objO12 = sk4Var2.o0();
                    if (objO12 == wq1Var) {
                        objO12 = new go1((byte) 4);
                        sk4Var2.Q0(objO12);
                    }
                    zh4Var6 = (zh4) objO12;
                } else {
                    zh4Var6 = zh4Var3;
                }
                if (i14 != 0) {
                    objO11 = sk4Var2.o0();
                    if (objO11 == wq1Var) {
                        objO11 = new rn1((byte) 3);
                        sk4Var2.Q0(objO11);
                    }
                    xh4Var7 = (xh4) objO11;
                }
                if (i16 != 0) {
                    objO10 = sk4Var2.o0();
                    if (objO10 == wq1Var) {
                        objO10 = new rn1((byte) 4);
                        sk4Var2.Q0(objO10);
                    }
                    xh4Var14 = (xh4) objO10;
                } else {
                    xh4Var14 = xh4Var2;
                }
                b2 = 5;
                if (i18 != 0) {
                    objO9 = sk4Var2.o0();
                    if (objO9 == wq1Var) {
                        objO9 = new rn1((byte) 5);
                        sk4Var2.Q0(objO9);
                    }
                    xh4Var15 = (xh4) objO9;
                } else {
                    xh4Var15 = xh4Var3;
                }
                if (i20 != 0) {
                    objO8 = sk4Var2.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new go1(b2);
                        sk4Var2.Q0(objO8);
                    }
                    zh4Var7 = (zh4) objO8;
                } else {
                    zh4Var7 = zh4Var2;
                }
                if (i22 != 0) {
                    objO7 = sk4Var2.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new rn1((byte) 6);
                        sk4Var2.Q0(objO7);
                    }
                    xh4Var16 = (xh4) objO7;
                } else {
                    z7 = z7;
                    xh4Var16 = xh4Var4;
                }
                if (i23 != 0) {
                    objO6 = sk4Var2.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new rn1((byte) 7);
                        sk4Var2.Q0(objO6);
                    }
                    xh4Var17 = (xh4) objO6;
                } else {
                    xh4Var16 = xh4Var16;
                    xh4Var17 = xh4Var5;
                }
                if (i27 != 0) {
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new rn1((byte) 8);
                        sk4Var2.Q0(objO5);
                    }
                    xh4Var18 = (xh4) objO5;
                } else {
                    xh4Var17 = xh4Var17;
                    xh4Var18 = xh4Var6;
                }
                xh4Var19 = xh4Var18;
                if ((i26 & 3670016) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z1115 = z8;
                if ((i26 & 29360128) == 8388608) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z1116 = z1115 | z9;
                if ((i26 & 234881024) == 67108864) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z1117 = z1116 | z10;
                if ((i26 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean z2114 = z1117 | z11;
                if ((i29 & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z2115 = z2114 | z12;
                if ((i29 & 112) == 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z2116 = z2115 | z13;
                if ((i29 & 896) == 256) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                z15 = z2116 | z14;
                objO0 = sk4Var2.o0();
                if (z15) {
                    objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                    sk4Var2.Q0(objO0);
                } else {
                    objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                    sk4Var2.Q0(objO0);
                }
                j05 j05Var7 = (j05) objO0;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO1);
                }
                he2 he2Var7 = (he2) objO1;
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    List listZ7 = aq2.Z(ev1Var);
                    arrayList = new ArrayList();
                    it = ev1.d.iterator();
                    while (true) {
                        zh4Var8 = zh4Var7;
                        if (it.hasNext()) {
                            break;
                            break;
                        }
                        next = it.next();
                        int i317 = i31;
                        if (((ev1) next) != ev1Var) {
                            arrayList.add(next);
                        }
                        zh4Var7 = zh4Var8;
                        i31 = i317;
                    }
                    i32 = i31;
                    objO2 = d6e.y(es1.g1(listZ7, arrayList));
                    sk4Var2.Q0(objO2);
                } else {
                    zh4Var8 = zh4Var7;
                    i32 = i31;
                }
                yb7Var = (yb7) objO2;
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO3);
                }
                yb7Var2 = (yb7) objO3;
                if ((i26 & 14) == 4) {
                }
                objO4 = sk4Var2.o0();
                xc2Var = null;
                if (z16) {
                    objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                    sk4Var2.Q0(objO4);
                }
                aq2.f(sk4Var2, (ni4) objO4, ev1Var);
                if (!z3) {
                    f = 0.0f;
                } else if (z7) {
                    f = 1.0f;
                } else {
                    f = 0.62f;
                }
                if (z3) {
                    i33 = 1000;
                } else {
                    i33 = 1000;
                }
                n6b n6bVarB7 = rw.b(f, qri.J(i33, 0, null, 6), "commandCenterIdleDepth", null, sk4Var2, 3072, 20);
                sk4Var = sk4Var2;
                k47 k47Var11 = k47Var4;
                int i318 = i32;
                boolean z2117 = z3;
                ggi.a(t21.G(aq2.n(cdc.N(t21.G(xra.e(k47Var4, 1.0f), 4.0f), ((dma) sk4Var.o(ema.a)).e), lv2.T(((Number) n6bVarB7.getValue()).floatValue(), fv1.a, ls1.b), wl7.f), 12.0f), null, false, x5e.K(2132958476, new tu1(yb7Var, lv1Var, j05Var7, i318, z2117, zh4Var6, he2Var7, n6bVarB7, yb7Var2), sk4Var), sk4Var, 3072, 6);
                z6 = z2117;
                i30 = i318;
                xh4Var9 = xh4Var7;
                zh4Var5 = zh4Var6;
                xh4Var10 = xh4Var14;
                xh4Var11 = xh4Var15;
                z5 = z7;
                k47Var3 = k47Var11;
                xh4Var13 = xh4Var19;
                zh4Var4 = zh4Var8;
                xh4Var8 = xh4Var17;
                xh4Var12 = xh4Var16;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z5 = z2;
                zh4Var4 = zh4Var2;
                xh4Var8 = xh4Var5;
                i30 = i10;
                xh4Var9 = xh4Var7;
                k47Var3 = k47Var2;
                zh4Var5 = zh4Var3;
                z6 = z3;
                xh4Var10 = xh4Var2;
                xh4Var11 = xh4Var3;
                xh4Var12 = xh4Var4;
                xh4Var13 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vu1(lv1Var, k47Var3, z6, z5, i30, zh4Var5, xh4Var9, xh4Var10, xh4Var11, zh4Var4, xh4Var12, xh4Var8, xh4Var13, i2, i3);
            }
        }
        i4 |= 24576;
        i10 = i;
        i12 = i3 & 32;
        if (i12 != 0) {
            i4 |= 196608;
            zh4Var3 = zh4Var;
        } else {
            zh4Var3 = zh4Var;
            if ((i2 & 196608) == 0) {
                if (sk4Var2.k(zh4Var3)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i4 |= i13;
            }
        }
        i14 = i3 & 64;
        if (i14 != 0) {
            i4 |= 1572864;
            xh4Var7 = xh4Var;
        } else {
            xh4Var7 = xh4Var;
            if ((i2 & 1572864) == 0) {
                if (sk4Var2.k(xh4Var7)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i4 |= i15;
            }
        }
        i16 = i3 & 128;
        if (i16 != 0) {
            i4 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (sk4Var2.k(xh4Var2)) {
                i17 = 8388608;
            } else {
                i17 = 4194304;
            }
            i4 |= i17;
        }
        i18 = i3 & 256;
        if (i18 != 0) {
            i4 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (sk4Var2.k(xh4Var3)) {
                i19 = 67108864;
            } else {
                i19 = 33554432;
            }
            i4 |= i19;
        }
        i20 = i3 & 512;
        if (i20 != 0) {
            i4 |= 805306368;
        } else if ((i2 & 805306368) == 0) {
            if (sk4Var2.k(zh4Var2)) {
                i21 = 536870912;
            } else {
                i21 = 268435456;
            }
            i4 |= i21;
        }
        i22 = i3 & 1024;
        if (i22 != 0) {
            c2 = 6;
        } else if (sk4Var2.k(xh4Var4)) {
            c2 = 4;
        } else {
            c2 = 2;
        }
        i23 = i3 & 2048;
        if (i23 != 0) {
            i24 = c2 | '0';
        } else {
            if (sk4Var2.k(xh4Var5)) {
                c3 = ' ';
            } else {
                c3 = 16;
            }
            i24 = c2 | c3;
        }
        i25 = i24;
        i26 = i4;
        i27 = i3 & 4096;
        if (i27 != 0) {
            i29 = i25 | 384;
        } else {
            if (sk4Var2.k(xh4Var6)) {
                i28 = 256;
            } else {
                i28 = 128;
            }
            i29 = i25 | i28;
        }
        if ((i26 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (sk4Var2.t0(i26 & 1, z4)) {
            if (i34 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            if (i5 != 0) {
                z3 = false;
            }
            if (i7 != 0) {
                z7 = false;
            } else {
                z7 = z2;
            }
            if (i9 != 0) {
                i31 = 540;
            } else {
                i31 = i10;
            }
            wq1Var = o12.a;
            if (i12 != 0) {
                objO12 = sk4Var2.o0();
                if (objO12 == wq1Var) {
                    objO12 = new go1((byte) 4);
                    sk4Var2.Q0(objO12);
                }
                zh4Var6 = (zh4) objO12;
            } else {
                zh4Var6 = zh4Var3;
            }
            if (i14 != 0) {
                objO11 = sk4Var2.o0();
                if (objO11 == wq1Var) {
                    objO11 = new rn1((byte) 3);
                    sk4Var2.Q0(objO11);
                }
                xh4Var7 = (xh4) objO11;
            }
            if (i16 != 0) {
                objO10 = sk4Var2.o0();
                if (objO10 == wq1Var) {
                    objO10 = new rn1((byte) 4);
                    sk4Var2.Q0(objO10);
                }
                xh4Var14 = (xh4) objO10;
            } else {
                xh4Var14 = xh4Var2;
            }
            b2 = 5;
            if (i18 != 0) {
                objO9 = sk4Var2.o0();
                if (objO9 == wq1Var) {
                    objO9 = new rn1((byte) 5);
                    sk4Var2.Q0(objO9);
                }
                xh4Var15 = (xh4) objO9;
            } else {
                xh4Var15 = xh4Var3;
            }
            if (i20 != 0) {
                objO8 = sk4Var2.o0();
                if (objO8 == wq1Var) {
                    objO8 = new go1(b2);
                    sk4Var2.Q0(objO8);
                }
                zh4Var7 = (zh4) objO8;
            } else {
                zh4Var7 = zh4Var2;
            }
            if (i22 != 0) {
                objO7 = sk4Var2.o0();
                if (objO7 == wq1Var) {
                    objO7 = new rn1((byte) 6);
                    sk4Var2.Q0(objO7);
                }
                xh4Var16 = (xh4) objO7;
            } else {
                z7 = z7;
                xh4Var16 = xh4Var4;
            }
            if (i23 != 0) {
                objO6 = sk4Var2.o0();
                if (objO6 == wq1Var) {
                    objO6 = new rn1((byte) 7);
                    sk4Var2.Q0(objO6);
                }
                xh4Var17 = (xh4) objO6;
            } else {
                xh4Var16 = xh4Var16;
                xh4Var17 = xh4Var5;
            }
            if (i27 != 0) {
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = new rn1((byte) 8);
                    sk4Var2.Q0(objO5);
                }
                xh4Var18 = (xh4) objO5;
            } else {
                xh4Var17 = xh4Var17;
                xh4Var18 = xh4Var6;
            }
            xh4Var19 = xh4Var18;
            if ((i26 & 3670016) == 1048576) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z1118 = z8;
            if ((i26 & 29360128) == 8388608) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z1119 = z1118 | z9;
            if ((i26 & 234881024) == 67108864) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z11110 = z1119 | z10;
            if ((i26 & 1879048192) == 536870912) {
                z11 = true;
            } else {
                z11 = false;
            }
            boolean z2118 = z11110 | z11;
            if ((i29 & 14) == 4) {
                z12 = true;
            } else {
                z12 = false;
            }
            boolean z2119 = z2118 | z12;
            if ((i29 & 112) == 32) {
                z13 = true;
            } else {
                z13 = false;
            }
            boolean z21110 = z2119 | z13;
            if ((i29 & 896) == 256) {
                z14 = true;
            } else {
                z14 = false;
            }
            z15 = z21110 | z14;
            objO0 = sk4Var2.o0();
            if (z15) {
                objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new j05(xh4Var7, xh4Var14, xh4Var15, zh4Var7, xh4Var16, xh4Var17, xh4Var19);
                sk4Var2.Q0(objO0);
            }
            j05 j05Var8 = (j05) objO0;
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO1);
            }
            he2 he2Var8 = (he2) objO1;
            objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                List listZ8 = aq2.Z(ev1Var);
                arrayList = new ArrayList();
                it = ev1.d.iterator();
                while (true) {
                    zh4Var8 = zh4Var7;
                    if (it.hasNext()) {
                        break;
                        break;
                    }
                    next = it.next();
                    int i319 = i31;
                    if (((ev1) next) != ev1Var) {
                        arrayList.add(next);
                    }
                    zh4Var7 = zh4Var8;
                    i31 = i319;
                }
                i32 = i31;
                objO2 = d6e.y(es1.g1(listZ8, arrayList));
                sk4Var2.Q0(objO2);
            } else {
                zh4Var8 = zh4Var7;
                i32 = i31;
            }
            yb7Var = (yb7) objO2;
            objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO3);
            }
            yb7Var2 = (yb7) objO3;
            if ((i26 & 14) == 4) {
            }
            objO4 = sk4Var2.o0();
            xc2Var = null;
            if (z16) {
                objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                sk4Var2.Q0(objO4);
            } else {
                objO4 = new b0((Object) lv1Var, (Object) yb7Var, (Object) yb7Var2, xc2Var, (byte) 13);
                sk4Var2.Q0(objO4);
            }
            aq2.f(sk4Var2, (ni4) objO4, ev1Var);
            if (!z3) {
                f = 0.0f;
            } else if (z7) {
                f = 1.0f;
            } else {
                f = 0.62f;
            }
            if (z3) {
                i33 = 1000;
            } else {
                i33 = 1000;
            }
            n6b n6bVarB8 = rw.b(f, qri.J(i33, 0, null, 6), "commandCenterIdleDepth", null, sk4Var2, 3072, 20);
            sk4Var = sk4Var2;
            k47 k47Var12 = k47Var4;
            int i3110 = i32;
            boolean z21111 = z3;
            ggi.a(t21.G(aq2.n(cdc.N(t21.G(xra.e(k47Var4, 1.0f), 4.0f), ((dma) sk4Var.o(ema.a)).e), lv2.T(((Number) n6bVarB8.getValue()).floatValue(), fv1.a, ls1.b), wl7.f), 12.0f), null, false, x5e.K(2132958476, new tu1(yb7Var, lv1Var, j05Var8, i3110, z21111, zh4Var6, he2Var8, n6bVarB8, yb7Var2), sk4Var), sk4Var, 3072, 6);
            z6 = z21111;
            i30 = i3110;
            xh4Var9 = xh4Var7;
            zh4Var5 = zh4Var6;
            xh4Var10 = xh4Var14;
            xh4Var11 = xh4Var15;
            z5 = z7;
            k47Var3 = k47Var12;
            xh4Var13 = xh4Var19;
            zh4Var4 = zh4Var8;
            xh4Var8 = xh4Var17;
            xh4Var12 = xh4Var16;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z5 = z2;
            zh4Var4 = zh4Var2;
            xh4Var8 = xh4Var5;
            i30 = i10;
            xh4Var9 = xh4Var7;
            k47Var3 = k47Var2;
            zh4Var5 = zh4Var3;
            z6 = z3;
            xh4Var10 = xh4Var2;
            xh4Var11 = xh4Var3;
            xh4Var12 = xh4Var4;
            xh4Var13 = xh4Var6;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vu1(lv1Var, k47Var3, z6, z5, i30, zh4Var5, xh4Var9, xh4Var10, xh4Var11, zh4Var4, xh4Var12, xh4Var8, xh4Var13, i2, i3);
        }
    }

    public static final void d(ev1 ev1Var, w47 w47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(248254917);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(ev1Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(w47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarN = aq2.n(cdc.N(xra.p(h47Var, 40.0f), ((dma) sk4Var.o(ema.a)).d), ls1.b(0.16f, w47Var.b), wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
            h55.a(t4h.a(ev1Var), null, xra.p(h47Var, 20.0f), w47Var.b, sk4Var, 432, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((Object) ev1Var, (Object) w47Var, i, (byte) 6);
        }
    }

    public static final void e(ev1 ev1Var, lv1 lv1Var, w47 w47Var, j05 j05Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        hw1 hw1Var;
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1893696731);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(ev1Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(lv1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(w47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(j05Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var, 48);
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
            int iOrdinal = ev1Var.ordinal();
            h47 h47Var = h47.b;
            uy9 uy9Var = uy9.a;
            if (iOrdinal == 2) {
                sk4Var.E0(-1312807519);
                f(ev1Var, lv1Var, w47Var, sk4Var, i2 & 1022);
                ib ibVar = lv1Var.d;
                String strH0 = qk5.h0(R.string.commandcenter_module_agenda, sk4Var);
                strH0.getClass();
                if (ibVar.a) {
                    String str = ibVar.c;
                    if (!u9b.C0(str)) {
                        strH0 = str;
                    }
                    hw1Var = new hw1(strH0, ibVar.b);
                } else {
                    hw1Var = new hw1(strH0, ibVar.h);
                }
                i(hw1Var.a, hw1Var.b, uy9Var.c(h47Var, 1.0f, true), true, sk4Var, 3072, 0);
                sk4Var.x(false);
            } else if (iOrdinal == 3) {
                sk4Var.E0(-1312258478);
                f(ev1Var, lv1Var, w47Var, sk4Var, i2 & 1022);
                String strT = t(ev1Var, lv1Var, sk4Var);
                kh0 kh0Var = lv1Var.e;
                i(strT, s(ev1Var, lv1Var, sk4Var), uy9Var.c(h47Var, 1.0f, true), false, sk4Var, 0, 8);
                if (ev1Var == ev1.b && kh0Var.b) {
                    sk4Var.E0(-1312031155);
                    g(kh0Var.e, w47Var, j05Var.a, sk4Var, (i2 >> 3) & 112);
                    z = false;
                    sk4Var.x(false);
                } else {
                    z = false;
                    sk4Var.E0(-1311796671);
                    sk4Var.x(false);
                }
                sk4Var.x(z);
            } else if (iOrdinal != 4) {
                sk4Var.E0(-1311547462);
                f(ev1Var, lv1Var, w47Var, sk4Var, i2 & 1022);
                i(t(ev1Var, lv1Var, sk4Var), s(ev1Var, lv1Var, sk4Var), uy9Var.c(h47Var, 1.0f, true), false, sk4Var, 0, 8);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1311733958);
                f(ev1Var, lv1Var, w47Var, sk4Var, i2 & 1022);
                i(t(ev1Var, lv1Var, sk4Var), s(ev1Var, lv1Var, sk4Var), uy9Var.c(h47Var, 1.0f, true), false, sk4Var, 0, 8);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t9((Object) ev1Var, (Object) lv1Var, (Object) w47Var, (Object) j05Var, (Object) k47Var, i, (byte) 2);
        }
    }

    public static final void f(ev1 ev1Var, lv1 lv1Var, w47 w47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1685951891);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(ev1Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(lv1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(w47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            int iOrdinal = (ev1Var == ev1.b ? gw1.b : gw1.a).ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(-997090648);
                d(ev1Var, w47Var, sk4Var, (i2 & 14) | ((i2 >> 3) & 112));
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, -997092880, false);
                }
                sk4Var.E0(-997088391);
                a(lv1Var.e.f, w47Var, sk4Var, ((i2 >> 3) & 112) | 384);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 5, i, (Object) ev1Var, (Object) lv1Var, (Object) w47Var);
        }
    }

    public static final void g(boolean z, w47 w47Var, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(306442327);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(w47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            o(z ? ieb.b : ieb.a, qk5.h0(R.string.commandcenter_cd_play_pause, sk4Var), w47Var.b, xh4Var, sk4Var, (i2 << 6) & 57344);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yu1(z, (Object) w47Var, (Object) xh4Var, i, (byte) 0);
        }
    }

    public static final void h(String str, String str2, l48 l48Var, q12 q12Var, int i) {
        String str3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1301226439);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.i(str2) ? 32 : 16) | (sk4Var2.i(l48Var) ? 256 : 128);
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            rt1 rt1VarA = qt1.a(new qd0(2.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, h47.b);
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
            jl3 jl3Var = gt1.a;
            apb.b(str, null, ((et1) sk4Var2.o(jl3Var)).q, null, 0L, null, de4.K, null, 0L, null, null, 0L, 2, false, 1, 0, null, (xpb) l48Var.a, sk4Var2, (i2 & 14) | 1572864, 24960, 110522);
            sk4Var = sk4Var2;
            xpb xpbVar = (xpb) l48Var.b;
            if (str2 == null || xpbVar == null) {
                str3 = str2;
                sk4Var.E0(1318835237);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1318593716);
                str3 = str2;
                apb.b(str3, null, ls1.b(0.5f, ((et1) sk4Var.o(jl3Var)).q), null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar, sk4Var, (i2 >> 3) & 14, 24960, 110586);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            str3 = str2;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new su1(str, str3, l48Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0058  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x0067  */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x008d  */
    /* JADX WARN: Code duplicated, block: B:41:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00af  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void i(String str, String str2, k47 k47Var, boolean z, q12 q12Var, int i, int i2) {
        boolean z2;
        boolean z3;
        boolean z4;
        fg9 fg9VarF;
        g7c g7cVar;
        xpb xpbVar;
        l48 l48Var;
        l48 l48Var2;
        String str3;
        boolean zI;
        Object objO0;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(819573068);
        int i3 = (sk4Var.i(str) ? 4 : 2) | i | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                if (i4 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                g7cVar = (g7c) sk4Var.o(i7c.a);
                if (z4) {
                    xpbVar = g7cVar.h;
                } else {
                    xpbVar = g7cVar.g;
                }
                l48Var = new l48(xpbVar, g7cVar.k);
                l48Var2 = new l48(g7cVar.h, g7cVar.l);
                if (u9b.C0(str2)) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                zI = sk4Var.i(str3) | sk4Var.i(l48Var) | sk4Var.i(l48Var2) | ((i3 & 14) == 4);
                objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    s9 s9Var = new s9((Object) str3, (Object) l48Var, (Object) l48Var2, (Object) str, (byte) 9);
                    sk4Var.Q0(s9Var);
                    objO0 = s9Var;
                }
                qk5.b(k47Var, (ni4) objO0, sk4Var, (i3 >> 6) & 14, 0);
            } else {
                sk4Var.w0();
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xu1(str, str2, k47Var, z4, i, i2);
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i3 & 1, z3)) {
            if (i4 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            g7cVar = (g7c) sk4Var.o(i7c.a);
            if (z4) {
                xpbVar = g7cVar.h;
            } else {
                xpbVar = g7cVar.g;
            }
            l48Var = new l48(xpbVar, g7cVar.k);
            l48Var2 = new l48(g7cVar.h, g7cVar.l);
            if (u9b.C0(str2)) {
                str3 = str2;
            } else {
                str3 = null;
            }
            zI = sk4Var.i(str3) | sk4Var.i(l48Var) | sk4Var.i(l48Var2) | ((i3 & 14) == 4);
            objO0 = sk4Var.o0();
            if (zI) {
                s9 s9Var2 = new s9((Object) str3, (Object) l48Var, (Object) l48Var2, (Object) str, (byte) 9);
                sk4Var.Q0(s9Var2);
                objO0 = s9Var2;
            } else {
                s9 s9Var3 = new s9((Object) str3, (Object) l48Var, (Object) l48Var2, (Object) str, (byte) 9);
                sk4Var.Q0(s9Var3);
                objO0 = s9Var3;
            }
            qk5.b(k47Var, (ni4) objO0, sk4Var, (i3 >> 6) & 14, 0);
        } else {
            sk4Var.w0();
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xu1(str, str2, k47Var, z4, i, i2);
        }
    }

    public static final fg8 j(List list, fcb fcbVar, long j, String str, String str2, int i) {
        return ((ew6) es1.n1(fcbVar.q(Integer.valueOf(i), new gz1(1785665306, true, new su1(str, str2, (l48) list.get(i)))))).F(j);
    }

    public static final void k(ev1 ev1Var, lv1 lv1Var, w47 w47Var, j05 j05Var, int i, boolean z, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        boolean z2;
        k47 k47VarG;
        boolean z3;
        foc focVar = lv1Var.c;
        kh0 kh0Var = lv1Var.e;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-117744684);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(ev1Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(lv1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(w47Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(j05Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.g(i) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            z2 = z;
            i3 |= sk4Var.j(z2) ? 131072 : 65536;
        } else {
            z2 = z;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= sk4Var.i(k47Var) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            int iOrdinal = ev1Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(1256698692);
                i05.h(lv1Var.b, k47Var, w47Var, focVar.g, focVar.h, i, false, sk4Var, ((i3 >> 15) & 112) | 1572864 | (i3 & 896) | ((i3 << 3) & 458752), 0);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                sk4Var.E0(1257055006);
                if (focVar.a) {
                    k47VarG = k47Var;
                } else {
                    xh4 xh4Var = j05Var.g;
                    k47Var.getClass();
                    xh4Var.getClass();
                    k47VarG = qk5.G(k47Var, false, null, new ov9(0), xh4Var, 11);
                }
                i05.x(focVar, k47VarG, w47Var, false, false, 0.0f, sk4Var, (i3 & 896) | 3072, 48);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else if (iOrdinal == 2) {
                sk4Var.E0(1257651787);
                i05.p(lv1Var.d, k47Var, w47Var, j05Var.f, false, sk4Var, ((i3 >> 15) & 112) | 24576 | (i3 & 896), 0);
                sk4Var.x(false);
            } else if (iOrdinal == 3) {
                sk4Var.E0(-1483441749);
                if (kh0Var.b) {
                    sk4Var.E0(1257971459);
                    Object objO0 = sk4Var.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var.Q0(objO0);
                    }
                    yb7 yb7Var = (yb7) objO0;
                    xh4 xh4Var2 = j05Var.a;
                    xh4 xh4Var3 = j05Var.b;
                    xh4 xh4Var4 = j05Var.c;
                    zh4 zh4Var = j05Var.d;
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new m9(yb7Var, (byte) 19);
                        sk4Var.Q0(objO1);
                    }
                    i05.r(kh0Var, k47Var, w47Var, xh4Var2, xh4Var3, xh4Var4, zh4Var, null, (xh4) objO1, false, sk4Var, ((i3 >> 15) & 112) | 905969664 | (i3 & 896), 128);
                    sk4Var = sk4Var;
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var.E0(1258547625);
                        Object objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new m9(yb7Var, (byte) 20);
                            sk4Var.Q0(objO2);
                        }
                        yih.f((xh4) objO2, null, null, sk4Var, 6);
                        z3 = false;
                        sk4Var.x(false);
                    } else {
                        z3 = false;
                        sk4Var.E0(1258644686);
                        sk4Var.x(false);
                    }
                    sk4Var.x(z3);
                } else {
                    z3 = false;
                    sk4Var.E0(1258666789);
                    jhh.f(k47Var, null, null, sk4Var, (i3 >> 18) & 14);
                    sk4Var.x(false);
                }
                sk4Var.x(z3);
            } else {
                if (iOrdinal != 4) {
                    throw k98.e(sk4Var, -1483481963, false);
                }
                sk4Var.E0(1258796121);
                i05.e(lv1Var.f, k47Var, w47Var, z2, false, sk4Var, ((i3 >> 15) & 112) | 24576 | (i3 & 896) | ((i3 >> 6) & 7168), 0);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wu1(ev1Var, lv1Var, w47Var, j05Var, i, z, k47Var, i2);
        }
    }

    public static final void l(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(809040014);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            jl3 jl3Var = gt1.a;
            long jB = ls1.b(0.1f, ((et1) sk4Var.o(jl3Var)).a);
            long jB2 = ls1.b(0.1f, ((et1) sk4Var.o(jl3Var)).f);
            long jB3 = ls1.b(0.1f, ((et1) sk4Var.o(jl3Var)).j);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            boolean zH = sk4Var.h(jB) | sk4Var.h(jB2) | sk4Var.h(jB3);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                cn4 cn4Var = new cn4(jB, jB2, jB3, (byte) 0);
                sk4Var.Q0(cn4Var);
                objO0 = cn4Var;
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 7);
        }
    }

    public static final void m(final int i, final int i2, final int i3, k47 k47Var, q12 q12Var, int i4) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1958034831);
        int i5 = (sk4Var.g(i) ? 4 : 2) | i4 | (sk4Var.g(i2) ? 32 : 16) | (sk4Var.g(i3) ? 256 : 128);
        if (sk4Var.t0(i5 & 1, (i5 & 1171) != 1170)) {
            boolean z = ((i5 & 14) == 4) | ((i5 & 112) == 32) | ((i5 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new zh4() { // from class: ezc
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) throws Throwable {
                        lxh lxhVar;
                        long j;
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        float f = ora.f(gf3Var.e()) / 2.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                        long j2 = ls1.f;
                        gf3.K0(gf3Var, ls1.b(0.3f, j2), f, jFloatToRawIntBits, 0.0f, new dab(2.0f, 0.0f, 0, 0, null, 30), 0, 104);
                        float f2 = i % 12;
                        float f3 = i2;
                        float f4 = (((f3 / 60.0f) + f2) * 30.0f) - 90.0f;
                        lxh lxhVarU0 = gf3Var.u0();
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            ((lr4) lxhVarU0.b).E(f4, jFloatToRawIntBits);
                            int i6 = (int) (jFloatToRawIntBits >> 32);
                            float fIntBitsToFloat2 = (0.5f * f) + Float.intBitsToFloat(i6);
                            int i7 = (int) (jFloatToRawIntBits & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                            j = jF;
                            lxhVar = lxhVarU0;
                            try {
                                gf3.t(gf3Var, j2, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), 3.0f, 1, null, 0.0f, 480);
                                k36.D(lxhVar, j);
                                float f5 = (((i3 / 60.0f) + f3) * 6.0f) - 90.0f;
                                lxh lxhVarU1 = gf3Var.u0();
                                long jF2 = lxhVarU1.F();
                                lxhVarU1.t().h();
                                try {
                                    ((lr4) lxhVarU1.b).E(f5, jFloatToRawIntBits);
                                    gf3.t(gf3Var, ls1.b(0.8f, j2), jFloatToRawIntBits, (((long) Float.floatToRawIntBits((0.7f * f) + Float.intBitsToFloat(i6))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7))) & 4294967295L), 2.0f, 1, null, 0.0f, 480);
                                    k36.D(lxhVarU1, jF2);
                                    gf3.K0(gf3Var, j2, 3.0f, jFloatToRawIntBits, 0.0f, null, 0, 120);
                                    return u8c.a;
                                } catch (Throwable th) {
                                    k36.D(lxhVarU1, jF2);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                k36.D(lxhVar, j);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            lxhVar = lxhVarU0;
                            j = jF;
                        }
                    }
                };
                sk4Var.Q0(objO0);
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ix9(i, i2, i3, k47Var, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r12v3 */
    public static final void n(final ev1 ev1Var, final boolean z, final lv1 lv1Var, final j05 j05Var, final int i, final float f, final boolean z2, final xh4 xh4Var, final k47 k47Var, q12 q12Var, final int i2) {
        sk4 sk4Var;
        w47 w47VarA;
        long j;
        boolean z3;
        k47 k47VarG;
        boolean z4;
        Object obj;
        ta taVar;
        w47 w47Var;
        ?? r12;
        Object obj2;
        sk4 sk4Var2;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(-934055504);
        int i3 = i2 | (sk4Var3.g(ev1Var.ordinal()) ? 4 : 2) | (sk4Var3.j(z) ? 32 : 16) | (sk4Var3.i(lv1Var) ? 256 : 128) | (sk4Var3.i(j05Var) ? 2048 : 1024) | (sk4Var3.g(i) ? 16384 : 8192) | (sk4Var3.f(f) ? 131072 : 65536) | (sk4Var3.j(z2) ? 1048576 : 524288) | (sk4Var3.k(xh4Var) ? 8388608 : 4194304) | (sk4Var3.i(k47Var) ? 67108864 : 33554432);
        if (sk4Var3.t0(i3 & 1, (38347923 & i3) != 38347922)) {
            int i4 = fv1.b;
            kh0 kh0Var = lv1Var.e;
            su0 su0Var = lv1Var.f;
            ls1 ls1Var = kh0Var.g;
            Integer numValueOf = Integer.valueOf(lv1Var.d.k);
            Float fValueOf = Float.valueOf(su0Var.b);
            if (!z) {
                fValueOf = null;
            }
            boolean z5 = z && su0Var.d;
            foc focVar = lv1Var.c;
            int i5 = focVar.i;
            boolean z6 = focVar.j;
            int iOrdinal = ev1Var.ordinal();
            if (iOrdinal == 0) {
                long j2 = p05.e(i).a;
                w47 w47Var2 = s05.a;
                w47VarA = w47.a(s05.c(i / 1440.0f, lv2.k(4291412735L), lv2.k(4294967295L)), j2, 0L, j2, j2, 6);
            } else if (iOrdinal == 1) {
                hnc hncVarF = p05.f(i5, z6);
                long j3 = hncVarF.b;
                long j4 = hncVarF.a;
                long j5 = ls1.f;
                w47VarA = new w47(j3, lv2.T(0.62f, j4, j5), j5, hncVarF.a, hncVarF.c);
            } else if (iOrdinal == 2) {
                w47VarA = s05.a(numValueOf);
            } else if (iOrdinal == 3) {
                w47VarA = s05.b(ls1Var);
            } else if (iOrdinal != 4) {
                fh2.d();
                return;
            } else if (z5) {
                w47VarA = s05.f;
            } else if (fValueOf == null) {
                w47VarA = s05.g;
            } else if (fValueOf.floatValue() <= 0.2f) {
                w47VarA = s05.d;
            } else {
                w47VarA = fValueOf.floatValue() < 0.5f ? s05.e : s05.g;
            }
            g4c g4cVarJ = qri.J(550, 0, null, 6);
            n6b n6bVarA = era.a(w47VarA.a, g4cVarJ, "colorsFill", sk4Var3, 432, 8);
            n6b n6bVarA2 = era.a(w47VarA.b, g4cVarJ, "colorsAccent", sk4Var3, 432, 8);
            n6b n6bVarA3 = era.a(w47VarA.c, g4cVarJ, "colorsOn", sk4Var3, 432, 8);
            n6b n6bVarA4 = era.a(w47VarA.d, g4cVarJ, "colorsFillBright", sk4Var3, 432, 8);
            n6b n6bVarA5 = era.a(w47VarA.e, g4cVarJ, "colorsFillDeep", sk4Var3, 432, 8);
            ls1 ls1Var2 = (ls1) n6bVarA.getValue();
            long j6 = ls1Var2.a;
            long j7 = ((ls1) n6bVarA2.getValue()).a;
            long j8 = ((ls1) n6bVarA3.getValue()).a;
            ls1 ls1Var3 = (ls1) n6bVarA4.getValue();
            long j9 = ls1Var3.a;
            ls1 ls1Var4 = (ls1) n6bVarA5.getValue();
            w47 w47Var3 = new w47(j6, j7, j8, j9, ls1Var4.a);
            if (z) {
                sk4Var3.E0(20866932);
                sk4Var3.x(false);
                j = j6;
            } else {
                sk4Var3.E0(20868087);
                j = ((et1) sk4Var3.o(gt1.a)).p;
                sk4Var3.x(false);
            }
            n6b n6bVarA6 = era.a(j, qri.F(1.0f, 420.0f, null, 4), "cardBg", sk4Var3, 432, 8);
            boolean zI = sk4Var3.i(w47Var3);
            Object objO0 = sk4Var3.o0();
            Object obj3 = o12.a;
            Object obj4 = objO0;
            if (zI || objO0 == obj3) {
                Object objS = wq1.s(0.0f, 14, new l48[]{new l48(Float.valueOf(0.0f), ls1Var3), new l48(Float.valueOf(0.55f), ls1Var2), new l48(Float.valueOf(1.0f), ls1Var4)});
                sk4Var3.Q0(objS);
                obj4 = objS;
            }
            r11 r11Var = (r11) obj4;
            n6b n6bVarB = rw.b(z ? 1.0f : 0.0f, qri.F(1.0f, 520.0f, null, 4), "cardExpansion", null, sk4Var3, 3120, 20);
            sk4 sk4Var4 = sk4Var3;
            float f2 = 1.0f - (0.28f * f);
            float fW = aq2.w((0.62f - ((Number) n6bVarB.getValue()).floatValue()) / 0.62f, 0.0f, 1.0f);
            float fW2 = aq2.w((((Number) n6bVarB.getValue()).floatValue() - 0.38f) / 0.62f, 0.0f, 1.0f);
            float f3 = fW * f2;
            float f4 = f2 * fW2;
            dy9 dy9Var = ((dma) sk4Var4.o(ema.a)).d;
            k47 k47VarN = cdc.N(k47Var, dy9Var);
            long j10 = ((ls1) n6bVarA6.getValue()).a;
            m15 m15Var = wl7.f;
            k47 k47VarN2 = aq2.n(aq2.m(aq2.n(k47VarN, j10, m15Var), r11Var, null, ((Number) n6bVarB.getValue()).floatValue(), 2), ls1.b(f, ls1.b), m15Var);
            float fMax = Math.max((1.0f - (aq2.w(((Number) n6bVarB.getValue()).floatValue(), 0.0f, 1.0f) * 0.45f)) * (1.0f - f), 0.72f * f);
            k47VarN2.getClass();
            dy9Var.getClass();
            if (fMax > 0.0f) {
                k47VarN2 = jwe.w(1.0f, new cf6(0L, 9187343239835811840L, null, aq2.a0(new ls1(ls1.b(fMax * 0.15f, ls1.f)), new ls1(ls1.m))), k47VarN2, dy9Var);
            }
            h47 h47Var = h47.b;
            if (z) {
                k47VarG = h47Var;
                z3 = false;
            } else {
                xh4Var.getClass();
                z3 = false;
                k47VarG = qk5.G(h47Var, false, null, new ov9(0), xh4Var, 11);
            }
            k47 k47VarE = k47VarN2.e(k47VarG);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, z3);
            int iHashCode = Long.hashCode(sk4Var4.T);
            m98 m98VarQ = sk4Var4.q();
            k47 k47VarA0 = jwe.a0(sk4Var4, k47VarE);
            i12.k.getClass();
            sk4Var4.I0();
            boolean z7 = sk4Var4.S;
            xh4 xh4Var2 = a46.u0;
            if (z7) {
                sk4Var4.p(xh4Var2);
            } else {
                sk4Var4.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var4, taVar2, iw6VarC);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var4, taVar3, m98VarQ);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            ta taVar4 = az4.H;
            sa5.a0(sk4Var4, taVar4, numValueOf2);
            sa5.Z(sk4Var4);
            ta taVar5 = az4.d;
            sa5.a0(sk4Var4, taVar5, k47VarA0);
            k47 k47VarG2 = yee.g(0.03f, 0L, xra.e(h47Var, 1.0f), 6);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var4.T);
            m98 m98VarQ2 = sk4Var4.q();
            k47 k47VarA1 = jwe.a0(sk4Var4, k47VarG2);
            sk4Var4.I0();
            if (sk4Var4.S) {
                sk4Var4.p(xh4Var2);
            } else {
                sk4Var4.T0();
            }
            sa5.a0(sk4Var4, taVar2, iw6VarC2);
            sa5.a0(sk4Var4, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var4, taVar4, sk4Var4);
            sa5.a0(sk4Var4, taVar5, k47VarA1);
            if (z || ((Number) n6bVarB.getValue()).floatValue() > 0.001f) {
                sk4Var4.E0(95074331);
                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                boolean zF = sk4Var4.f(f4) | sk4Var4.f(fW2);
                Object objO1 = sk4Var4.o0();
                if (zF || objO1 == obj3) {
                    z4 = false;
                    Object ou1Var = new ou1(f4, fW2, false ? 1 : 0);
                    sk4Var4.Q0(ou1Var);
                    obj = ou1Var;
                } else {
                    z4 = false;
                    obj = objO1;
                }
                k47 k47VarF = qq.F(k47VarE2, (zh4) obj);
                iw6 iw6VarC3 = a01.c(ov0Var, z4);
                int iHashCode3 = Long.hashCode(sk4Var4.T);
                m98 m98VarQ3 = sk4Var4.q();
                k47 k47VarA2 = jwe.a0(sk4Var4, k47VarF);
                sk4Var4.I0();
                if (sk4Var4.S) {
                    sk4Var4.p(xh4Var2);
                } else {
                    sk4Var4.T0();
                }
                sa5.a0(sk4Var4, taVar2, iw6VarC3);
                sa5.a0(sk4Var4, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var4, taVar4, sk4Var4);
                sa5.a0(sk4Var4, taVar5, k47VarA2);
                taVar = taVar4;
                w47Var = w47Var3;
                r12 = 1;
                obj2 = obj3;
                k(ev1Var, lv1Var, w47Var, j05Var, i, z2 && z, xra.e(h47Var, 1.0f), sk4Var4, (i3 & 14) | 1572864 | ((i3 >> 3) & 112) | (i3 & 7168) | (57344 & i3));
                sk4 sk4Var5 = sk4Var4;
                sk4Var5.x(true);
                sk4Var5.x(false);
                sk4Var2 = sk4Var5;
            } else {
                sk4Var4.E0(96191974);
                sk4Var4.x(false);
                obj2 = obj3;
                w47Var = w47Var3;
                r12 = 1;
                taVar = taVar4;
                sk4Var2 = sk4Var4;
            }
            if (!z || ((Number) n6bVarB.getValue()).floatValue() < 0.999f) {
                sk4Var2.E0(96291670);
                k47 k47VarE3 = xra.e(h47Var, 1.0f);
                boolean zF2 = sk4Var2.f(r18) | sk4Var2.f(fW);
                Object objO2 = sk4Var2.o0();
                Object obj5 = objO2;
                if (zF2 || objO2 == obj2) {
                    Object ou1Var2 = new ou1(f3, fW, r12);
                    sk4Var2.Q0(ou1Var2);
                    obj5 = ou1Var2;
                }
                k47 k47VarF2 = qq.F(k47VarE3, (zh4) obj5);
                iw6 iw6VarC4 = a01.c(ov0Var, false);
                int iHashCode4 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ4 = sk4Var2.q();
                k47 k47VarA3 = jwe.a0(sk4Var2, k47VarF2);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(xh4Var2);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar2, iw6VarC4);
                sa5.a0(sk4Var2, taVar3, m98VarQ4);
                k36.A(iHashCode4, sk4Var2, taVar, sk4Var2);
                sa5.a0(sk4Var2, taVar5, k47VarA3);
                e(ev1Var, lv1Var, w47Var, j05Var, t21.H(xra.e(h47Var, 1.0f), 16.0f, 4.0f), sk4Var2, (i3 & 14) | ((i3 >> 3) & 112) | (i3 & 7168));
                sk4Var2.x(r12);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(97660134);
                sk4Var2.x(false);
            }
            sk4Var2.x(r12);
            sk4Var2.x(r12);
            sk4Var = sk4Var2;
        } else {
            sk4Var3.w0();
            sk4Var = sk4Var3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, lv1Var, j05Var, i, f, z2, xh4Var, k47Var, i2) { // from class: uu1
                public final /* synthetic */ boolean H;
                public final /* synthetic */ xh4 I;
                public final /* synthetic */ k47 J;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ lv1 c;
                public final /* synthetic */ j05 d;
                public final /* synthetic */ int e;
                public final /* synthetic */ float f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int iP0 = lv2.p0(1);
                    v0e.n(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj6, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void o(m85 m85Var, String str, long j, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(449608849);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(m85Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.f(48.0f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.h(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 16384 : 8192;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47 k47VarB = kif.b(xra.p(h47.b, 48.0f), 0.0f, null, xh4Var, 7);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new go1(b3);
                sk4Var.Q0(objO0);
            }
            zq4.b(m85Var, k47VarB, (zh4) objO0, null, "commandCenterPlayerAction", null, x5e.K(1487568280, new qu1(str, j, b2), sk4Var), sk4Var, (i2 & 14) | 1597824, 40);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ru1(m85Var, str, j, xh4Var, i);
        }
    }

    public static final void p(final k47 k47Var, cla claVar, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final xh4 xh4Var4, pha phaVar, ou3 ou3Var, da5 da5Var, q12 q12Var, final int i, final int i2) {
        int i3;
        int i4;
        cla claVar2;
        final pha phaVar2;
        final ou3 ou3Var2;
        final da5 da5Var2;
        sk4 sk4Var;
        ou3 ou3Var3;
        da5 da5Var3;
        int i5;
        pha phaVar3;
        final byte b2;
        sk4 sk4Var2;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(1940525334);
        if ((i & 6) == 0) {
            i3 = (sk4Var3.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i3 | 16;
        if ((i & 384) == 0) {
            i6 |= sk4Var3.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i6 |= sk4Var3.k(xh4Var2) ? 2048 : 1024;
        }
        int i7 = i6 | (sk4Var3.k(xh4Var3) ? 16384 : 8192) | (sk4Var3.k(xh4Var4) ? 131072 : 65536);
        int i8 = i2 & 64;
        if (i8 != 0) {
            i4 = 1572864;
        } else {
            i4 = sk4Var3.g(phaVar == null ? -1 : phaVar.ordinal()) ? 1048576 : 524288;
        }
        int i9 = i7 | i4 | 37748736;
        if (sk4Var3.t0(i9 & 1, (38347923 & i9) != 38347922)) {
            sk4Var3.y0();
            int i10 = i & 1;
            wq1 wq1Var = o12.a;
            if (i10 == 0 || sk4Var3.R()) {
                ikc ikcVarA = kj6.a(sk4Var3);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                xh2 xh2VarA = iqh.a(ikcVarA);
                n5a n5aVarA = ly5.a(sk4Var3);
                vj9 vj9Var = uj9.a;
                claVar2 = (cla) wl7.M(vj9Var.b(cla.class), ikcVarA.f(), null, xh2VarA, n5aVarA, null);
                pha phaVar4 = i8 != 0 ? pha.c : phaVar;
                n5a n5aVarA2 = ly5.a(sk4Var3);
                boolean zI = sk4Var3.i(null) | sk4Var3.i(n5aVarA2);
                Object objO0 = sk4Var3.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA2.b(vj9Var.b(ou3.class), null, null);
                    sk4Var3.Q0(objO0);
                }
                ou3Var3 = (ou3) objO0;
                n5a n5aVarA3 = ly5.a(sk4Var3);
                boolean zI2 = sk4Var3.i(null) | sk4Var3.i(n5aVarA3);
                Object objO1 = sk4Var3.o0();
                if (zI2 || objO1 == wq1Var) {
                    objO1 = n5aVarA3.b(vj9Var.b(da5.class), null, null);
                    sk4Var3.Q0(objO1);
                }
                da5Var3 = (da5) objO1;
                i5 = i9 & (-264241265);
                phaVar3 = phaVar4;
            } else {
                sk4Var3.w0();
                i5 = i9 & (-264241265);
                claVar2 = claVar;
                phaVar3 = phaVar;
                ou3Var3 = ou3Var;
                da5Var3 = da5Var;
            }
            sk4Var3.y();
            yb7 yb7VarS = fu6.s(claVar2.L, null, sk4Var3, 48);
            final Context context = (Context) sk4Var3.o(rq.b);
            jl3 jl3Var = it8.a;
            boolean zBooleanValue = ((Boolean) sk4Var3.o(jl3Var)).booleanValue();
            boolean zJ = sk4Var3.j(zBooleanValue);
            int i11 = i5;
            Object objO2 = sk4Var3.o0();
            Object obj = objO2;
            if (zJ || objO2 == wq1Var) {
                sq0 sq0Var = new sq0(ou3Var3, da5Var3, zBooleanValue);
                context.getClass();
                sq0Var.i = context;
                sk4Var3.Q0(sq0Var);
                obj = sq0Var;
            }
            final sq0 sq0Var2 = (sq0) obj;
            k7 k7Var = new k7((byte) 3);
            boolean zK = sk4Var3.k(sq0Var2) | sk4Var3.k(context);
            Object objO3 = sk4Var3.o0();
            if (zK || objO3 == wq1Var) {
                b2 = 0;
                objO3 = new zh4() { // from class: ika
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        Uri data;
                        Uri data2;
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        e7 e7Var = (e7) obj2;
                        switch (b3) {
                            case 0:
                                e7Var.getClass();
                                Intent intent = e7Var.b;
                                if (intent != null && (data = intent.getData()) != null) {
                                    sq0 sq0Var3 = sq0Var2;
                                    sq0Var3.getClass();
                                    Context context2 = context;
                                    context2.getClass();
                                    cdc.l0(sq0Var3.d, null, new rq0(sq0Var3, data, context2, null, (byte) 0), 3);
                                }
                                break;
                            default:
                                e7Var.getClass();
                                Intent intent2 = e7Var.b;
                                if (intent2 != null && (data2 = intent2.getData()) != null) {
                                    sq0 sq0Var4 = sq0Var2;
                                    sq0Var4.getClass();
                                    Context context3 = context;
                                    context3.getClass();
                                    cdc.l0(sq0Var4.d, null, new rq0(context3, data2, sq0Var4, null), 3);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var3.Q0(objO3);
            } else {
                b2 = 0;
            }
            oq6 oq6VarG = hrh.g(k7Var, (zh4) objO3, sk4Var3, b2);
            k7 k7Var2 = new k7((byte) 3);
            boolean zK2 = sk4Var3.k(sq0Var2) | sk4Var3.k(context);
            Object objO4 = sk4Var3.o0();
            if (zK2 || objO4 == wq1Var) {
                final byte b3 = 1;
                objO4 = new zh4() { // from class: ika
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        Uri data;
                        Uri data2;
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        e7 e7Var = (e7) obj2;
                        switch (b4) {
                            case 0:
                                e7Var.getClass();
                                Intent intent = e7Var.b;
                                if (intent != null && (data = intent.getData()) != null) {
                                    sq0 sq0Var3 = sq0Var2;
                                    sq0Var3.getClass();
                                    Context context2 = context;
                                    context2.getClass();
                                    cdc.l0(sq0Var3.d, null, new rq0(sq0Var3, data, context2, null, (byte) 0), 3);
                                }
                                break;
                            default:
                                e7Var.getClass();
                                Intent intent2 = e7Var.b;
                                if (intent2 != null && (data2 = intent2.getData()) != null) {
                                    sq0 sq0Var4 = sq0Var2;
                                    sq0Var4.getClass();
                                    Context context3 = context;
                                    context3.getClass();
                                    cdc.l0(sq0Var4.d, null, new rq0(context3, data2, sq0Var4, null), 3);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var3.Q0(objO4);
            }
            oq6 oq6VarG2 = hrh.g(k7Var2, (zh4) objO4, sk4Var3, 0);
            yb7 yb7VarU = fu6.u(sq0Var2.f, sk4Var3);
            yb7 yb7VarU2 = fu6.u(sq0Var2.h, sk4Var3);
            if (((Uri) yb7VarU.getValue()) == null || ((jq0) yb7VarU2.getValue()) == null) {
                sk4Var3.E0(-67735828);
                sk4Var3.x(false);
            } else {
                sk4Var3.E0(-67939560);
                jq0 jq0Var = (jq0) yb7VarU2.getValue();
                jq0Var.getClass();
                boolean zK3 = sk4Var3.k(sq0Var2);
                Object objO5 = sk4Var3.o0();
                if (zK3 || objO5 == wq1Var) {
                    final byte b4 = 0;
                    objO5 = new xh4() { // from class: jka
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b5 = b4;
                            u8c u8cVar = u8c.a;
                            switch (b5) {
                                case 0:
                                    sq0 sq0Var3 = sq0Var2;
                                    r6b r6bVar = sq0Var3.e;
                                    Uri uri = (Uri) r6bVar.getValue();
                                    if (uri != null) {
                                        xc2 xc2Var = null;
                                        r6bVar.m(null);
                                        sq0Var3.g.m(null);
                                        Context context2 = sq0Var3.i;
                                        if (context2 == null) {
                                            qk5.k0("context");
                                            throw null;
                                        }
                                        cdc.l0(sq0Var3.d, null, new rq0(sq0Var3, uri, context2, xc2Var, (byte) 1), 3);
                                    }
                                    return u8cVar;
                                default:
                                    sq0 sq0Var4 = sq0Var2;
                                    sq0Var4.e.m(null);
                                    sq0Var4.g.m(null);
                                    return u8cVar;
                            }
                        }
                    };
                    sk4Var3.Q0(objO5);
                }
                xh4 xh4Var5 = (xh4) objO5;
                boolean zK4 = sk4Var3.k(sq0Var2);
                Object objO6 = sk4Var3.o0();
                if (zK4 || objO6 == wq1Var) {
                    final byte b5 = 1;
                    objO6 = new xh4() { // from class: jka
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b6 = b5;
                            u8c u8cVar = u8c.a;
                            switch (b6) {
                                case 0:
                                    sq0 sq0Var3 = sq0Var2;
                                    r6b r6bVar = sq0Var3.e;
                                    Uri uri = (Uri) r6bVar.getValue();
                                    if (uri != null) {
                                        xc2 xc2Var = null;
                                        r6bVar.m(null);
                                        sq0Var3.g.m(null);
                                        Context context2 = sq0Var3.i;
                                        if (context2 == null) {
                                            qk5.k0("context");
                                            throw null;
                                        }
                                        cdc.l0(sq0Var3.d, null, new rq0(sq0Var3, uri, context2, xc2Var, (byte) 1), 3);
                                    }
                                    return u8cVar;
                                default:
                                    sq0 sq0Var4 = sq0Var2;
                                    sq0Var4.e.m(null);
                                    sq0Var4.g.m(null);
                                    return u8cVar;
                            }
                        }
                    };
                    sk4Var3.Q0(objO6);
                }
                s2h.a(jq0Var, xh4Var5, (xh4) objO6, sk4Var3, 0);
                sk4Var3.x(false);
            }
            boolean zK5 = sk4Var3.k(claVar2) | sk4Var3.k(sq0Var2) | sk4Var3.k(oq6VarG) | sk4Var3.k(oq6VarG2);
            Object objO7 = sk4Var3.o0();
            if (zK5 || objO7 == wq1Var) {
                objO7 = new wu0((Object) claVar2, (Object) sq0Var2, (Object) oq6VarG, (Object) oq6VarG2, (byte) 22);
                sk4Var3.Q0(objO7);
            }
            aq2.b(claVar2, (zh4) objO7, sk4Var3);
            uka ukaVar = (uka) yb7VarS.getValue();
            if (ukaVar == null) {
                sk4Var3.E0(-67271449);
                sk4Var3.x(false);
                sk4Var2 = sk4Var3;
            } else {
                sk4Var3.E0(-67271448);
                boolean zBooleanValue2 = ((Boolean) sk4Var3.o(jl3Var)).booleanValue();
                boolean zK6 = sk4Var3.k(claVar2);
                Object objO8 = sk4Var3.o0();
                if (zK6 || objO8 == wq1Var) {
                    objO8 = new jc8(1, claVar2, cla.class, "onAction", "onAction(Lbr/com/zetabit/features/settings/SettingsScreenAction;)V", 0, (byte) 20);
                    sk4Var3.Q0(objO8);
                }
                n1e.d(ukaVar, (zh4) ((pu5) objO8), k47Var, false, xh4Var, xh4Var2, xh4Var3, xh4Var4, zBooleanValue2, phaVar3, sk4Var3, ((i11 << 6) & 33547136) | ((i11 << 9) & 1879048192));
                sk4 sk4Var4 = sk4Var3;
                boolean z = ukaVar.P;
                boolean zK7 = sk4Var4.k(claVar2);
                Object objO9 = sk4Var4.o0();
                if (zK7 || objO9 == wq1Var) {
                    objO9 = new dx9(claVar2, (byte) 5);
                    sk4Var4.Q0(objO9);
                }
                dgh.a(z, (xh4) objO9, null, sk4Var4, 0);
                sk4Var4.x(false);
                sk4Var2 = sk4Var4;
            }
            da5Var2 = da5Var3;
            ou3Var2 = ou3Var3;
            phaVar2 = phaVar3;
            sk4Var = sk4Var2;
        } else {
            sk4 sk4Var5 = sk4Var3;
            sk4Var5.w0();
            claVar2 = claVar;
            phaVar2 = phaVar;
            ou3Var2 = ou3Var;
            da5Var2 = da5Var;
            sk4Var = sk4Var5;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final cla claVar3 = claVar2;
            fg9VarF.d = new ni4() { // from class: kka
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    v0e.p(k47Var, claVar3, xh4Var, xh4Var2, xh4Var3, xh4Var4, phaVar2, ou3Var2, da5Var2, (q12) obj2, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void q(i95 i95Var, boolean z, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        i95Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1167076731);
        byte b2 = 4;
        int i2 = (i & 6) == 0 ? (sk4Var.i(i95Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = eg5.i(System.currentTimeMillis(), sk4Var);
            }
            u58 u58Var = (u58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new lw0(u58Var, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            Map mapB0 = mt6.b0(new l48("New York", "America/New_York"), new l48("London", "Europe/London"), new l48("Tokyo", "Asia/Tokyo"), new l48("Sydney", "Australia/Sydney"), new l48("Paris", "Europe/Paris"), new l48("Dubai", "Asia/Dubai"));
            k47 k47VarE = xra.e(k47Var, 1.0f);
            boolean z2 = ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objO2 = sk4Var.o0();
            if (z2 || objO2 == wq1Var) {
                objO2 = new bp3(zh4Var, z, (byte) 13);
                sk4Var.Q0(objO2);
            }
            k47 k47VarG = qk5.G(k47VarE, false, null, null, (xh4) objO2, 15);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, iw6VarC);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            mv0 mv0Var = wq1.P;
            qd0 qd0Var = new qd0(24.0f, true, new js((byte) 2));
            h47 h47Var = h47.b;
            k47 k47VarG2 = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            int i3 = 54;
            apb.b(qk5.h0(R.string.world_clock_title, sk4Var), null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).e, sk4Var, 384, 0, 131066);
            sk4 sk4Var2 = sk4Var;
            sk4Var2.E0(956570158);
            for (String str : es1.s1(i95Var, 3)) {
                String str2 = (String) mapB0.get(str);
                if (str2 == null) {
                    str2 = "UTC";
                }
                String str3 = str2;
                Calendar calendar = Calendar.getInstance(DesugarTimeZone.getTimeZone(str3));
                calendar.setTimeInMillis(u58Var.h());
                k47 k47VarG3 = xra.g(h47Var, 0.9f);
                my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var2, i3);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG3);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, my9VarA);
                sa5.a0(sk4Var2, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA2);
                rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                int iHashCode4 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ4 = sk4Var2.q();
                k47 k47VarA3 = jwe.a0(sk4Var2, h47Var);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, rt1VarA2);
                sa5.a0(sk4Var2, taVar3, m98VarQ4);
                k36.A(iHashCode4, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA3);
                jl3 jl3Var = i7c.a;
                xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).h;
                long j = ls1.f;
                sk4 sk4Var3 = sk4Var2;
                ta taVar5 = taVar;
                apb.b(str, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var3, 384, 0, 131066);
                SimpleDateFormat simpleDateFormat = z ? new SimpleDateFormat("HH:mm:ss", Locale.getDefault()) : new SimpleDateFormat("hh:mm:ss a", Locale.getDefault());
                simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone(str3));
                String str4 = simpleDateFormat.format(Long.valueOf(u58Var.h()));
                str4.getClass();
                apb.b(str4, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var)).f, sk4Var3, 384, 0, 131066);
                sk4Var2 = sk4Var3;
                sk4Var2.x(true);
                m(calendar.get(10), calendar.get(12), calendar.get(13), xra.p(h47Var, 60.0f), sk4Var2, 3072);
                sk4Var2.x(true);
                taVar = taVar5;
                i3 = 54;
            }
            k98.o(sk4Var2, false, h47Var, 8.0f, sk4Var2);
            sk4 sk4Var4 = sk4Var2;
            apb.b("Tap to toggle format", null, ls1.b(0.5f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var4, 390, 0, 131066);
            sk4Var = sk4Var4;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm((Object) i95Var, z, zh4Var, k47Var, i, (byte) 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0075 A[RETURN] */
    public static final boolean r(pb4 pb4Var, t5 t5Var) {
        int iOrdinal = pb4Var.l1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                pb4 pb4VarE = xm2.e(pb4Var);
                if (pb4VarE == null) {
                    js.o("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = pb4VarE.l1().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (r(pb4VarE, t5Var) || v(pb4Var, pb4VarE, 2, t5Var) || (pb4VarE.i1().a && ((Boolean) t5Var.invoke(pb4VarE)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            fh2.d();
                            return false;
                        }
                        js.o("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return v(pb4Var, pb4VarE, 2, t5Var);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    fh2.d();
                    return false;
                }
                if (!w(pb4Var, t5Var)) {
                    if (!(pb4Var.i1().a ? ((Boolean) t5Var.invoke(pb4Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return w(pb4Var, t5Var);
    }

    public static final String s(ev1 ev1Var, lv1 lv1Var, q12 q12Var) {
        String strH0;
        String strK;
        kh0 kh0Var = lv1Var.e;
        int iOrdinal = ev1Var.ordinal();
        if (iOrdinal == 0) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(1477488635);
            sk4Var.x(false);
            return lv1Var.b.c;
        }
        if (iOrdinal == 1) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-1442430166);
            String strH1 = lv1Var.c.c;
            if (u9b.C0(strH1)) {
                strH1 = qk5.h0(R.string.commandcenter_module_weather, sk4Var2);
            }
            sk4Var2.x(false);
            return strH1;
        }
        if (iOrdinal == 2) {
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(1477493915);
            ib ibVar = lv1Var.d;
            if (ibVar.a) {
                sk4Var3.E0(1477494880);
                sk4Var3.x(false);
                strH0 = ibVar.b;
            } else {
                sk4Var3.E0(-1442261619);
                strH0 = ibVar.h;
                if (u9b.C0(strH0)) {
                    strH0 = qk5.h0(R.string.commandcenter_agenda_free, sk4Var3);
                }
                sk4Var3.x(false);
            }
            sk4Var3.x(false);
            return strH0;
        }
        if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                throw k98.e((sk4) q12Var, 1477487523, false);
            }
            sk4 sk4Var4 = (sk4) q12Var;
            sk4Var4.E0(-1441872662);
            String strH2 = lv1Var.f.e;
            if (u9b.C0(strH2)) {
                strH2 = qk5.h0(R.string.commandcenter_module_battery, sk4Var4);
            }
            sk4Var4.x(false);
            return strH2;
        }
        sk4 sk4Var5 = (sk4) q12Var;
        sk4Var5.E0(1477499333);
        if (kh0Var.b) {
            sk4Var5.E0(-1442108665);
            strK = kh0Var.d;
            if (u9b.C0(strK)) {
                strK = qk5.h0(R.string.commandcenter_audio_now_playing, sk4Var5);
            }
            sk4Var5.x(false);
        } else if (kh0Var.a) {
            sk4Var5.E0(-1442012505);
            sk4Var5.x(false);
            strK = "";
        } else {
            strK = eg5.k(sk4Var5, 1477504783, R.string.commandcenter_audio_need_access, sk4Var5, false);
        }
        sk4Var5.x(false);
        return strK;
    }

    public static final String t(ev1 ev1Var, lv1 lv1Var, q12 q12Var) {
        ip1 ip1Var = lv1Var.b;
        ib ibVar = lv1Var.d;
        kh0 kh0Var = lv1Var.e;
        int iOrdinal = ev1Var.ordinal();
        if (iOrdinal == 0) {
            boolean zC0 = u9b.C0(ip1Var.b);
            String str = ip1Var.a;
            return !zC0 ? wn7.m(str, " ", ip1Var.b) : str;
        }
        if (iOrdinal == 1) {
            return lv1Var.c.b;
        }
        if (iOrdinal == 2) {
            sk4 sk4Var = (sk4) q12Var;
            if (!ibVar.a) {
                return eg5.k(sk4Var, -1531186880, R.string.commandcenter_module_agenda, sk4Var, false);
            }
            sk4Var.E0(-1531187279);
            sk4Var.x(false);
            return ibVar.c;
        }
        if (iOrdinal != 3) {
            if (iOrdinal == 4) {
                return lv1Var.f.a;
            }
            fh2.d();
            return null;
        }
        if (kh0Var.b) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-1531182543);
            sk4Var2.x(false);
            return kh0Var.c;
        }
        if (kh0Var.a) {
            sk4 sk4Var3 = (sk4) q12Var;
            return eg5.k(sk4Var3, -1531181336, R.string.commandcenter_audio_nothing_playing, sk4Var3, false);
        }
        sk4 sk4Var4 = (sk4) q12Var;
        return eg5.k(sk4Var4, -1531178881, R.string.commandcenter_module_audio, sk4Var4, false);
    }

    public static final boolean u(pb4 pb4Var, t5 t5Var) {
        int iOrdinal = pb4Var.l1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                pb4 pb4VarE = xm2.e(pb4Var);
                if (pb4VarE != null) {
                    return u(pb4VarE, t5Var) || v(pb4Var, pb4VarE, 1, t5Var);
                }
                js.o("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return pb4Var.i1().a ? ((Boolean) t5Var.invoke(pb4Var)).booleanValue() : x(pb4Var, t5Var);
                }
                fh2.d();
                return false;
            }
        }
        return x(pb4Var, t5Var);
    }

    public static final boolean v(final pb4 pb4Var, final pb4 pb4Var2, final int i, final t5 t5Var) {
        if (y(pb4Var, pb4Var2, i, t5Var)) {
            return true;
        }
        final pb4 pb4VarF = ((wa4) ((bq) ig2.V(pb4Var)).getFocusOwner()).f();
        Boolean bool = (Boolean) v5i.m(pb4Var, i, new zh4() { // from class: yt7
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                jv0 jv0Var = (jv0) obj;
                pb4 pb4Var3 = pb4Var;
                if (pb4VarF != ((wa4) ((bq) ig2.V(pb4Var3)).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean zY = v0e.y(pb4Var3, pb4Var2, i, t5Var);
                Boolean boolValueOf = Boolean.valueOf(zY);
                if (zY || !jv0Var.a()) {
                    return boolValueOf;
                }
                return null;
            }
        });
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean w(pb4 pb4Var, t5 t5Var) {
        Object[] objArr = new pb4[16];
        if (!pb4Var.a.O) {
            dd5.c("visitChildren called on an unattached node");
        }
        bc7 bc7Var = new bc7(new j47[16]);
        j47 j47Var = pb4Var.a;
        j47 j47Var2 = j47Var.f;
        if (j47Var2 == null) {
            ig2.d(bc7Var, j47Var);
        } else {
            bc7Var.b(j47Var2);
        }
        int i = 0;
        while (true) {
            int i2 = bc7Var.c;
            if (i2 == 0) {
                break;
            }
            j47 j47VarN = (j47) bc7Var.l(i2 - 1);
            if ((j47VarN.d & 1024) == 0) {
                ig2.d(bc7Var, j47VarN);
            } else {
                while (j47VarN != null) {
                    if ((j47VarN.c & 1024) != 0) {
                        bc7 bc7Var2 = null;
                        while (j47VarN != null) {
                            if (j47VarN instanceof pb4) {
                                pb4 pb4Var2 = (pb4) j47VarN;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = pb4Var2;
                                i = i3;
                            } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                int i4 = 0;
                                for (j47 j47Var3 = ((j03) j47VarN).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                    if ((j47Var3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            j47VarN = j47Var3;
                                        } else {
                                            if (bc7Var2 == null) {
                                                bc7Var2 = new bc7(new j47[16]);
                                            }
                                            if (j47VarN != null) {
                                                bc7Var2.b(j47VarN);
                                                j47VarN = null;
                                            }
                                            bc7Var2.b(j47Var3);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            j47VarN = ig2.N(bc7Var2);
                        }
                        break;
                    }
                    j47VarN = j47VarN.f;
                }
            }
        }
        Arrays.sort(objArr, 0, i, sb4.b);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                pb4 pb4Var3 = (pb4) objArr[i5];
                if (xm2.g(pb4Var3) && r(pb4Var3, t5Var)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    public static final boolean x(pb4 pb4Var, t5 t5Var) {
        Object[] objArr = new pb4[16];
        if (!pb4Var.a.O) {
            dd5.c("visitChildren called on an unattached node");
        }
        bc7 bc7Var = new bc7(new j47[16]);
        j47 j47Var = pb4Var.a;
        j47 j47Var2 = j47Var.f;
        if (j47Var2 == null) {
            ig2.d(bc7Var, j47Var);
        } else {
            bc7Var.b(j47Var2);
        }
        int i = 0;
        while (true) {
            int i2 = bc7Var.c;
            if (i2 == 0) {
                break;
            }
            j47 j47VarN = (j47) bc7Var.l(i2 - 1);
            if ((j47VarN.d & 1024) == 0) {
                ig2.d(bc7Var, j47VarN);
            } else {
                while (j47VarN != null) {
                    if ((j47VarN.c & 1024) != 0) {
                        bc7 bc7Var2 = null;
                        while (j47VarN != null) {
                            if (j47VarN instanceof pb4) {
                                pb4 pb4Var2 = (pb4) j47VarN;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = pb4Var2;
                                i = i3;
                            } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                int i4 = 0;
                                for (j47 j47Var3 = ((j03) j47VarN).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                    if ((j47Var3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            j47VarN = j47Var3;
                                        } else {
                                            if (bc7Var2 == null) {
                                                bc7Var2 = new bc7(new j47[16]);
                                            }
                                            if (j47VarN != null) {
                                                bc7Var2.b(j47VarN);
                                                j47VarN = null;
                                            }
                                            bc7Var2.b(j47Var3);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            j47VarN = ig2.N(bc7Var2);
                        }
                        break;
                    }
                    j47VarN = j47VarN.f;
                }
            }
        }
        Arrays.sort(objArr, 0, i, sb4.b);
        for (int i5 = 0; i5 < i; i5++) {
            pb4 pb4Var3 = (pb4) objArr[i5];
            if (xm2.g(pb4Var3) && u(pb4Var3, t5Var)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0194  */
    /* JADX WARN: Code duplicated, block: B:153:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x011b  */
    /* JADX WARN: Code duplicated, block: B:87:0x012a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0134 A[ADDED_TO_REGION, LOOP:6: B:89:0x0134->B:116:0x0180, LOOP_START, PHI: r13
  0x0134: PHI (r13v12 j47) = (r13v7 j47), (r13v13 j47) binds: [B:88:0x0132, B:116:0x0180] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x0136  */
    /* JADX WARN: Code duplicated, block: B:92:0x013c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0140  */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    public static final boolean y(pb4 pb4Var, pb4 pb4Var2, int i, t5 t5Var) {
        j47 j47Var;
        j47 j47Var2;
        a46 a46VarU;
        mm7 mm7Var;
        j47 j47VarN;
        bc7 bc7Var;
        if (pb4Var.l1() != lb4.b) {
            js.o("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new pb4[16];
        if (!pb4Var.a.O) {
            dd5.c("visitChildren called on an unattached node");
        }
        bc7 bc7Var2 = new bc7(new j47[16]);
        j47 j47Var3 = pb4Var.a;
        j47 j47Var4 = j47Var3.f;
        if (j47Var4 == null) {
            ig2.d(bc7Var2, j47Var3);
        } else {
            bc7Var2.b(j47Var4);
        }
        int i2 = 0;
        while (true) {
            int i3 = bc7Var2.c;
            j47Var = null;
            if (i3 == 0) {
                break;
            }
            j47 j47VarN2 = (j47) bc7Var2.l(i3 - 1);
            if ((j47VarN2.d & 1024) == 0) {
                ig2.d(bc7Var2, j47VarN2);
            } else {
                while (j47VarN2 != null) {
                    if ((j47VarN2.c & 1024) != 0) {
                        bc7 bc7Var3 = null;
                        while (j47VarN2 != null) {
                            if (j47VarN2 instanceof pb4) {
                                pb4 pb4Var3 = (pb4) j47VarN2;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = pb4Var3;
                                i2 = i4;
                            } else if ((j47VarN2.c & 1024) != 0 && (j47VarN2 instanceof j03)) {
                                int i5 = 0;
                                for (j47 j47Var5 = ((j03) j47VarN2).Q; j47Var5 != null; j47Var5 = j47Var5.f) {
                                    if ((j47Var5.c & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            j47VarN2 = j47Var5;
                                        } else {
                                            if (bc7Var3 == null) {
                                                bc7Var3 = new bc7(new j47[16]);
                                            }
                                            if (j47VarN2 != null) {
                                                bc7Var3.b(j47VarN2);
                                                j47VarN2 = null;
                                            }
                                            bc7Var3.b(j47Var5);
                                        }
                                    }
                                }
                                if (i5 != 1) {
                                }
                            }
                            j47VarN2 = ig2.N(bc7Var3);
                        }
                        break;
                    }
                    j47VarN2 = j47VarN2.f;
                }
            }
        }
        Arrays.sort(objArr, 0, i2, sb4.b);
        if (i != 1) {
            if (i != 2) {
                js.o("This function should only be used for 1-D focus search");
                return false;
            }
            mh5 mh5VarW0 = aq2.w0(0, i2);
            int i6 = mh5VarW0.a;
            int i7 = mh5VarW0.b;
            if (i6 <= i7) {
                boolean z = false;
                while (true) {
                    if (z) {
                        pb4 pb4Var4 = (pb4) objArr[i7];
                        if (xm2.g(pb4Var4) && r(pb4Var4, t5Var)) {
                            return true;
                        }
                    }
                    if (qk5.e(objArr[i7], pb4Var2)) {
                        z = true;
                    }
                    if (i7 == i6) {
                        break;
                    }
                    i7--;
                }
            }
            if (i != 1) {
                if (!pb4Var.a.O) {
                    dd5.c("visitAncestors called on an unattached node");
                }
                j47Var2 = pb4Var.a.e;
                a46VarU = ig2.U(pb4Var);
                loop5: while (a46VarU != null) {
                    if ((a46VarU.h0.f.d & 1024) != 0) {
                        while (j47Var2 != null) {
                            if ((j47Var2.c & 1024) != 0) {
                                j47VarN = j47Var2;
                                bc7Var = null;
                                while (j47VarN != null) {
                                    if (j47VarN instanceof pb4) {
                                        j47Var = j47VarN;
                                        break loop5;
                                    }
                                    if ((j47VarN.c & 1024) == 0) {
                                    }
                                    j47VarN = ig2.N(bc7Var);
                                }
                            }
                            j47Var2 = j47Var2.e;
                        }
                    }
                    a46VarU = a46VarU.u();
                    if (a46VarU != null) {
                    }
                }
                if (j47Var != null) {
                    return ((Boolean) t5Var.invoke(pb4Var)).booleanValue();
                }
            }
            return false;
        }
        mh5 mh5VarW1 = aq2.w0(0, i2);
        int i8 = mh5VarW1.a;
        int i9 = mh5VarW1.b;
        if (i8 <= i9) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    pb4 pb4Var5 = (pb4) objArr[i8];
                    if (xm2.g(pb4Var5) && u(pb4Var5, t5Var)) {
                        return true;
                    }
                }
                if (qk5.e(objArr[i8], pb4Var2)) {
                    z2 = true;
                }
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        if (i != 1 && pb4Var.i1().a) {
            if (!pb4Var.a.O) {
                dd5.c("visitAncestors called on an unattached node");
            }
            j47Var2 = pb4Var.a.e;
            a46VarU = ig2.U(pb4Var);
            loop5: while (a46VarU != null) {
                if ((a46VarU.h0.f.d & 1024) != 0) {
                    while (j47Var2 != null) {
                        if ((j47Var2.c & 1024) != 0) {
                            j47VarN = j47Var2;
                            bc7Var = null;
                            while (j47VarN != null) {
                                if (j47VarN instanceof pb4) {
                                    j47Var = j47VarN;
                                    break loop5;
                                }
                                if ((j47VarN.c & 1024) == 0 && (j47VarN instanceof j03)) {
                                    int i10 = 0;
                                    for (j47 j47Var6 = ((j03) j47VarN).Q; j47Var6 != null; j47Var6 = j47Var6.f) {
                                        if ((j47Var6.c & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                j47VarN = j47Var6;
                                            } else {
                                                if (bc7Var == null) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (j47VarN != null) {
                                                    bc7Var.b(j47VarN);
                                                    j47VarN = null;
                                                }
                                                bc7Var.b(j47Var6);
                                            }
                                        }
                                    }
                                    if (i10 != 1) {
                                    }
                                }
                                j47VarN = ig2.N(bc7Var);
                            }
                        }
                        j47Var2 = j47Var2.e;
                    }
                }
                a46VarU = a46VarU.u();
                j47Var2 = (a46VarU != null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
            }
            if (j47Var != null) {
                return ((Boolean) t5Var.invoke(pb4Var)).booleanValue();
            }
        }
        return false;
    }
}
