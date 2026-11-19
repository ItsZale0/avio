package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.text.format.DateFormat;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m2i {
    public static final h7c a = h7c.I;

    public static final void a(int i, int i2, q12 q12Var, xh4 xh4Var, boolean z) {
        boolean z2;
        int i3;
        boolean z3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-361453782);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            z2 = z;
        } else if ((i & 6) == 0) {
            z2 = z;
            i3 = (sk4Var.j(z2) ? 4 : 2) | i;
        } else {
            z2 = z;
            i3 = i;
        }
        byte b = 16;
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        byte b2 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            z3 = i4 != 0 ? true : z2;
            Object obj = (lf7) sk4Var.o(zi6.a);
            if (obj == null) {
                sk4Var.E0(950836184);
                View view = (View) sk4Var.o(rq.f);
                view.getClass();
                while (true) {
                    if (view == null) {
                        obj = null;
                        break;
                    }
                    Object tag = view.getTag(R.id.view_tree_navigation_event_dispatcher_owner);
                    lf7 lf7Var = tag instanceof lf7 ? (lf7) tag : null;
                    if (lf7Var != null) {
                        obj = lf7Var;
                        break;
                    } else {
                        Object objW = ig2.w(view);
                        view = objW instanceof View ? (View) objW : null;
                    }
                }
                sk4Var.x(false);
            } else {
                sk4Var.E0(950834231);
                sk4Var.x(false);
            }
            if (obj == null) {
                sk4Var.E0(535274673);
                obj = (vs7) sk4Var.o(aj6.a);
                if (obj == null) {
                    sk4Var.E0(1208426157);
                    View view2 = (View) sk4Var.o(rq.f);
                    view2.getClass();
                    while (true) {
                        if (view2 == null) {
                            obj = null;
                            break;
                        }
                        Object tag2 = view2.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                        vs7 vs7Var = tag2 instanceof vs7 ? (vs7) tag2 : null;
                        if (vs7Var != null) {
                            obj = vs7Var;
                            break;
                        } else {
                            Object objW2 = ig2.w(view2);
                            view2 = objW2 instanceof View ? (View) objW2 : null;
                        }
                    }
                } else {
                    sk4Var.E0(1208423708);
                }
                sk4Var.x(false);
                if (obj == null) {
                    sk4Var.E0(1208428160);
                    Object baseContext = (Context) sk4Var.o(rq.b);
                    while (true) {
                        if (!(baseContext instanceof ContextWrapper)) {
                            baseContext = null;
                            break;
                        } else if (baseContext instanceof vs7) {
                            break;
                        } else {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        }
                    }
                    obj = (vs7) baseContext;
                } else {
                    sk4Var.E0(1208423789);
                }
                sk4Var.x(false);
            } else {
                sk4Var.E0(535271790);
            }
            sk4Var.x(false);
            if (obj == null) {
                js.o("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zI = sk4Var.i(obj);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                lf7 lf7Var2 = obj instanceof lf7 ? (lf7) obj : null;
                ti6 ti6VarA = lf7Var2 != null ? lf7Var2.a() : null;
                vs7 vs7Var2 = obj instanceof vs7 ? (vs7) obj : null;
                objO0 = new np0(ti6VarA, vs7Var2 != null ? vs7Var2.b() : null);
                sk4Var.Q0(objO0);
            }
            np0 np0Var = (np0) objO0;
            long j = sk4Var.T;
            boolean zI2 = sk4Var.i(np0Var) | sk4Var.h(j);
            Object objO1 = sk4Var.o0();
            Object obj2 = objO1;
            if (zI2 || objO1 == wq1Var) {
                t02 t02Var = new t02(new op0(obj, j));
                t02Var.c = new s02((byte) 0);
                sk4Var.Q0(t02Var);
                obj2 = t02Var;
            }
            t02 t02Var2 = (t02) obj2;
            sk4Var.E0(-585307852);
            boolean zK = sk4Var.k(t02Var2) | ((i3 & 112) == 32);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                objO2 = new s5(t02Var2, xh4Var, b);
                sk4Var.Q0(objO2);
            }
            sk4Var.l0((xh4) objO2);
            Boolean boolValueOf = Boolean.valueOf(z3);
            byte b3 = 14;
            int i5 = i3 & 14;
            boolean zK2 = sk4Var.k(t02Var2) | (i5 == 4);
            Object objO3 = sk4Var.o0();
            if (zK2 || objO3 == wq1Var) {
                objO3 = new pp0(t02Var2, z3, b2);
                sk4Var.Q0(objO3);
            }
            ve1.j(boolValueOf, t02Var2, null, (zh4) objO3, sk4Var, i5);
            boolean zK3 = sk4Var.k(np0Var) | sk4Var.k(t02Var2);
            Object objO4 = sk4Var.o0();
            if (zK3 || objO4 == wq1Var) {
                objO4 = new y(np0Var, t02Var2, b3);
                sk4Var.Q0(objO4);
            }
            aq2.c(np0Var, t02Var2, (zh4) objO4, sk4Var);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
            z3 = z2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qp0(i, i2, xh4Var, z3);
        }
    }

    public static final void b(int i, String str, k47 k47Var, q12 q12Var, int i2) {
        String str2 = str;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(875036020);
        int i3 = i2 | (sk4Var.g(i) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            mv0 mv0Var = wq1.P;
            long j = ls1.f;
            k47 k47VarH = t21.H(aq2.n(k47Var, ls1.b(0.15f, j), ey9.c(12.0f)), 8.0f, 12.0f);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
            String str3 = String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
            jl3 jl3Var = i7c.a;
            apb.b(str3, null, j, null, sa5.N(32), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(jl3Var)).e, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var, 24960, 0, 131050);
            qq.l(sk4Var, xra.i(h47.b, 4.0f));
            str2 = str;
            apb.b(str2, null, ls1.b(0.7f, j), null, sa5.N(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).o, sk4Var, ((i3 >> 3) & 14) | 24960, 0, 131050);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ps2(i, str2, k47Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:69:0x0466  */
    /* JADX WARN: Code duplicated, block: B:70:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:74:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:83:0x05be  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(String str, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        ta taVar;
        Object obj;
        Object obj2;
        g59 g59Var;
        boolean zJ;
        Object objO0;
        sk4 sk4Var2;
        int i3;
        sk4 sk4Var3;
        boolean z;
        sk4 sk4Var4;
        zh4Var.getClass();
        sk4 sk4Var5 = (sk4) q12Var;
        sk4Var5.G0(-2081638826);
        if ((i & 6) == 0) {
            i2 = (sk4Var5.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var5.h(0L) ? 32 : 16;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var5.i(k47Var) ? 2048 : 1024;
        }
        byte b = 1;
        if (sk4Var5.t0(i2 & 1, (i2 & 1043) != 1042)) {
            Object objO1 = sk4Var5.o0();
            Object obj3 = o12.a;
            if (objO1 == obj3) {
                objO1 = eg5.i(System.currentTimeMillis(), sk4Var5);
            }
            u58 u58Var = (u58) objO1;
            Object objO2 = sk4Var5.o0();
            xc2 xc2Var = null;
            if (objO2 == obj3) {
                objO2 = new lw0(u58Var, xc2Var, b);
                sk4Var5.Q0(objO2);
            }
            aq2.f(sk4Var5, (ni4) objO2, u8c.a);
            Calendar calendar = Calendar.getInstance();
            calendar.set(1, calendar.get(1) + 1);
            calendar.set(2, 0);
            calendar.set(5, 1);
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            long timeInMillis = calendar.getTimeInMillis();
            long jH = timeInMillis - u58Var.h();
            boolean z2 = jH < 0;
            long jAbs = Math.abs(jH) / 86400000;
            long jAbs2 = (Math.abs(jH) / 3600000) % 24;
            long jAbs3 = (Math.abs(jH) / 60000) % 60;
            long jAbs4 = (Math.abs(jH) / 1000) % 60;
            final boolean z3 = z2;
            int i4 = i2;
            final gc5 gc5VarM = ve1.m(ve1.U("pulse", sk4Var5, 0), 0.8f, 1.0f, qri.v(qri.J(1000, 0, vl3.d, 2), pn9.b, 0L, 4), "pulse", sk4Var5, 29112, 0);
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, z3 ? aq2.a0(new ls1(lv2.k(4281812815L)), new ls1(lv2.k(4280693304L))) : aq2.a0(new ls1(lv2.k(4279903102L)), new ls1(lv2.k(4279060385L)))), null, 0.0f, 6);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var5.T);
            m98 m98VarQ = sk4Var5.q();
            k47 k47VarA0 = jwe.a0(sk4Var5, k47VarM);
            i12.k.getClass();
            sk4Var5.I0();
            boolean z4 = sk4Var5.S;
            xh4 xh4Var = a46.u0;
            if (z4) {
                sk4Var5.p(xh4Var);
            } else {
                sk4Var5.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var5, taVar2, iw6VarC);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var5, taVar3, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar4 = az4.H;
            sa5.a0(sk4Var5, taVar4, numValueOf);
            sa5.Z(sk4Var5);
            ta taVar5 = az4.d;
            sa5.a0(sk4Var5, taVar5, k47VarA0);
            mv0 mv0Var = wq1.P;
            c47 c47Var = ig2.e;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var5, 54);
            int iHashCode2 = Long.hashCode(sk4Var5.T);
            m98 m98VarQ2 = sk4Var5.q();
            k47 k47VarA1 = jwe.a0(sk4Var5, k47VarG);
            sk4Var5.I0();
            if (sk4Var5.S) {
                sk4Var5.p(xh4Var);
            } else {
                sk4Var5.T0();
            }
            sa5.a0(sk4Var5, taVar2, rt1VarA);
            sa5.a0(sk4Var5, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var5, taVar4, sk4Var5);
            sa5.a0(sk4Var5, taVar5, k47VarA1);
            m85 m85VarC = zsh.c;
            if (m85VarC == null) {
                l85 l85Var = new l85("Filled.DateRange", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68Var = new p68((byte) 0);
                p68Var.j(9.0f, 11.0f);
                p68Var.h(7.0f, 11.0f);
                p68Var.p(2.0f);
                p68Var.g(2.0f);
                p68Var.p(-2.0f);
                p68Var.b();
                p68Var.j(13.0f, 11.0f);
                p68Var.g(-2.0f);
                p68Var.p(2.0f);
                p68Var.g(2.0f);
                p68Var.p(-2.0f);
                p68Var.b();
                dh2.y(p68Var, 17.0f, 11.0f, -2.0f, 2.0f);
                p68Var.g(2.0f);
                p68Var.p(-2.0f);
                p68Var.b();
                p68Var.j(19.0f, 4.0f);
                p68Var.g(-1.0f);
                p68Var.h(18.0f, 2.0f);
                p68Var.g(-2.0f);
                p68Var.p(2.0f);
                p68Var.h(8.0f, 4.0f);
                p68Var.h(8.0f, 2.0f);
                p68Var.h(6.0f, 2.0f);
                p68Var.p(2.0f);
                p68Var.h(5.0f, 4.0f);
                p68Var.d(-1.11f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                p68Var.h(3.0f, 20.0f);
                p68Var.d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                p68Var.g(14.0f);
                p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                p68Var.h(21.0f, 6.0f);
                p68Var.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                eg5.o(p68Var, 19.0f, 20.0f, 5.0f, 20.0f);
                eg5.s(p68Var, 5.0f, 9.0f, 14.0f, 11.0f);
                l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                zsh.c = m85VarC;
            }
            long j = ls1.f;
            long jB = ls1.b(0.7f, j);
            k47 k47VarP = xra.p(h47Var, 48.0f);
            boolean zJ2 = sk4Var5.j(z3) | sk4Var5.i(gc5VarM);
            m85 m85Var = m85VarC;
            Object objO3 = sk4Var5.o0();
            if (zJ2) {
                taVar = taVar2;
                obj = obj3;
            } else {
                taVar = taVar2;
                obj = obj3;
                if (objO3 != obj) {
                    obj2 = obj;
                }
                Object obj4 = obj2;
                h55.a(m85Var, null, qq.F(k47VarP, (zh4) objO3), jB, sk4Var5, 3120, 0);
                qq.l(sk4Var5, xra.i(h47Var, 16.0f));
                g59Var = i7c.a;
                xpb xpbVarB = xpb.b(((g7c) sk4Var5.o(g59Var)).e, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211);
                zJ = sk4Var5.j(z3) | sk4Var5.i(gc5VarM);
                objO0 = sk4Var5.o0();
                if (zJ || objO0 == obj4) {
                    final byte b2 = 1;
                    objO0 = new zh4() { // from class: ls3
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj5) {
                            byte b3 = b2;
                            u8c u8cVar = u8c.a;
                            gc5 gc5Var = gc5VarM;
                            boolean z5 = z3;
                            it9 it9Var = (it9) obj5;
                            switch (b3) {
                                case 0:
                                    it9Var.getClass();
                                    it9Var.c(z5 ? 1.0f : ((Number) gc5Var.c.getValue()).floatValue());
                                    break;
                                default:
                                    it9Var.getClass();
                                    it9Var.c(z5 ? 1.0f : ((Number) gc5Var.c.getValue()).floatValue());
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var5.Q0(objO0);
                }
                ta taVar6 = taVar;
                apb.b(str, qq.F(h47Var, (zh4) objO0), j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB, sk4Var5, (i4 & 14) | 384, 0, 131064);
                qq.l(sk4Var5, xra.i(h47Var, 8.0f));
                String str2 = new SimpleDateFormat("MMMM dd, yyyy", Locale.getDefault()).format(new Date(timeInMillis));
                str2.getClass();
                apb.b(str2, null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(g59Var)).k, sk4Var5, 384, 0, 131066);
                sk4Var2 = sk4Var5;
                qq.l(sk4Var2, xra.i(h47Var, 32.0f));
                if (z3) {
                    sk4Var2.E0(-857126777);
                    apb.b(qk5.h0(R.string.event_countdown_past, sk4Var2), null, lv2.k(4294940672L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(g59Var)).g, sk4Var2, 384, 0, 131066);
                    sk4 sk4Var6 = sk4Var2;
                    qq.l(sk4Var6, xra.i(h47Var, 8.0f));
                    i3 = 0;
                    sk4Var6.x(false);
                    sk4Var3 = sk4Var6;
                } else {
                    i3 = 0;
                    sk4Var2.E0(-856841360);
                    sk4Var2.x(false);
                    sk4Var3 = sk4Var2;
                }
                qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                k47 k47VarG2 = xra.g(h47Var, 0.95f);
                my9 my9VarA = ky9.a(qd0Var, wq1.L, sk4Var3, 6);
                int iHashCode3 = Long.hashCode(sk4Var3.T);
                m98 m98VarQ3 = sk4Var3.q();
                k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG2);
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(xh4Var);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar6, my9VarA);
                sa5.a0(sk4Var3, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var3, taVar4, sk4Var3);
                sa5.a0(sk4Var3, taVar5, k47VarA2);
                String strH0 = qk5.h0(R.string.event_countdown_days, sk4Var3);
                uy9 uy9Var = uy9.a;
                b((int) jAbs, strH0, uy9Var.c(h47Var, 1.0f, true), sk4Var3, i3);
                b((int) jAbs2, qk5.h0(R.string.event_countdown_hours, sk4Var3), uy9Var.c(h47Var, 1.0f, true), sk4Var3, i3);
                b((int) jAbs3, qk5.h0(R.string.event_countdown_minutes, sk4Var3), uy9Var.c(h47Var, 1.0f, true), sk4Var3, i3);
                b((int) jAbs4, qk5.h0(R.string.event_countdown_seconds, sk4Var3), uy9Var.c(h47Var, 1.0f, true), sk4Var3, i3);
                k98.o(sk4Var3, true, h47Var, 32.0f, sk4Var3);
                if (jAbs == 0 || jAbs2 != 0 || jAbs3 != 0 || z3) {
                    z = true;
                    sk4Var3.E0(-855399984);
                    sk4Var3.x(i3);
                    sk4Var4 = sk4Var3;
                } else {
                    sk4Var3.E0(-855616643);
                    sk4 sk4Var7 = sk4Var3;
                    z = true;
                    apb.b(qk5.h0(R.string.event_countdown_almost, sk4Var3), null, lv2.k(4294956800L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(g59Var)).h, sk4Var7, 384, 0, 131066);
                    sk4 sk4Var8 = sk4Var7;
                    sk4Var8.x(i3);
                    sk4Var4 = sk4Var8;
                }
                sk4Var4.x(z);
                sk4Var4.x(z);
                sk4Var = sk4Var4;
            }
            obj2 = obj;
            final byte b3 = 0;
            objO3 = new zh4() { // from class: ls3
                @Override // defpackage.zh4
                public final Object invoke(Object obj5) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    gc5 gc5Var = gc5VarM;
                    boolean z5 = z3;
                    it9 it9Var = (it9) obj5;
                    switch (b4) {
                        case 0:
                            it9Var.getClass();
                            it9Var.c(z5 ? 1.0f : ((Number) gc5Var.c.getValue()).floatValue());
                            break;
                        default:
                            it9Var.getClass();
                            it9Var.c(z5 ? 1.0f : ((Number) gc5Var.c.getValue()).floatValue());
                            break;
                    }
                    return u8cVar;
                }
            };
            sk4Var5.Q0(objO3);
            Object obj5 = obj2;
            h55.a(m85Var, null, qq.F(k47VarP, (zh4) objO3), jB, sk4Var5, 3120, 0);
            qq.l(sk4Var5, xra.i(h47Var, 16.0f));
            g59Var = i7c.a;
            xpb xpbVarB2 = xpb.b(((g7c) sk4Var5.o(g59Var)).e, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211);
            zJ = sk4Var5.j(z3) | sk4Var5.i(gc5VarM);
            objO0 = sk4Var5.o0();
            if (zJ) {
                final byte b4 = 1;
                objO0 = new zh4() { // from class: ls3
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj6) {
                        byte b5 = b4;
                        u8c u8cVar = u8c.a;
                        gc5 gc5Var = gc5VarM;
                        boolean z5 = z3;
                        it9 it9Var = (it9) obj6;
                        switch (b5) {
                            case 0:
                                it9Var.getClass();
                                it9Var.c(z5 ? 1.0f : ((Number) gc5Var.c.getValue()).floatValue());
                                break;
                            default:
                                it9Var.getClass();
                                it9Var.c(z5 ? 1.0f : ((Number) gc5Var.c.getValue()).floatValue());
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var5.Q0(objO0);
            } else {
                final byte b5 = 1;
                objO0 = new zh4() { // from class: ls3
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj6) {
                        byte b6 = b5;
                        u8c u8cVar = u8c.a;
                        gc5 gc5Var = gc5VarM;
                        boolean z5 = z3;
                        it9 it9Var = (it9) obj6;
                        switch (b6) {
                            case 0:
                                it9Var.getClass();
                                it9Var.c(z5 ? 1.0f : ((Number) gc5Var.c.getValue()).floatValue());
                                break;
                            default:
                                it9Var.getClass();
                                it9Var.c(z5 ? 1.0f : ((Number) gc5Var.c.getValue()).floatValue());
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var5.Q0(objO0);
            }
            ta taVar7 = taVar;
            apb.b(str, qq.F(h47Var, (zh4) objO0), j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB2, sk4Var5, (i4 & 14) | 384, 0, 131064);
            qq.l(sk4Var5, xra.i(h47Var, 8.0f));
            String str3 = new SimpleDateFormat("MMMM dd, yyyy", Locale.getDefault()).format(new Date(timeInMillis));
            str3.getClass();
            apb.b(str3, null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(g59Var)).k, sk4Var5, 384, 0, 131066);
            sk4Var2 = sk4Var5;
            qq.l(sk4Var2, xra.i(h47Var, 32.0f));
            if (z3) {
                sk4Var2.E0(-857126777);
                apb.b(qk5.h0(R.string.event_countdown_past, sk4Var2), null, lv2.k(4294940672L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(g59Var)).g, sk4Var2, 384, 0, 131066);
                sk4 sk4Var9 = sk4Var2;
                qq.l(sk4Var9, xra.i(h47Var, 8.0f));
                i3 = 0;
                sk4Var9.x(false);
                sk4Var3 = sk4Var9;
            } else {
                i3 = 0;
                sk4Var2.E0(-856841360);
                sk4Var2.x(false);
                sk4Var3 = sk4Var2;
            }
            qd0 qd0Var2 = new qd0(12.0f, true, new js((byte) 2));
            k47 k47VarG3 = xra.g(h47Var, 0.95f);
            my9 my9VarA2 = ky9.a(qd0Var2, wq1.L, sk4Var3, 6);
            int iHashCode4 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ4 = sk4Var3.q();
            k47 k47VarA3 = jwe.a0(sk4Var3, k47VarG3);
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(xh4Var);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar7, my9VarA2);
            sa5.a0(sk4Var3, taVar3, m98VarQ4);
            k36.A(iHashCode4, sk4Var3, taVar4, sk4Var3);
            sa5.a0(sk4Var3, taVar5, k47VarA3);
            String strH1 = qk5.h0(R.string.event_countdown_days, sk4Var3);
            uy9 uy9Var2 = uy9.a;
            b((int) jAbs, strH1, uy9Var2.c(h47Var, 1.0f, true), sk4Var3, i3);
            b((int) jAbs2, qk5.h0(R.string.event_countdown_hours, sk4Var3), uy9Var2.c(h47Var, 1.0f, true), sk4Var3, i3);
            b((int) jAbs3, qk5.h0(R.string.event_countdown_minutes, sk4Var3), uy9Var2.c(h47Var, 1.0f, true), sk4Var3, i3);
            b((int) jAbs4, qk5.h0(R.string.event_countdown_seconds, sk4Var3), uy9Var2.c(h47Var, 1.0f, true), sk4Var3, i3);
            k98.o(sk4Var3, true, h47Var, 32.0f, sk4Var3);
            if (jAbs == 0) {
                z = true;
                sk4Var3.E0(-855399984);
                sk4Var3.x(i3);
                sk4Var4 = sk4Var3;
            } else {
                z = true;
                sk4Var3.E0(-855399984);
                sk4Var3.x(i3);
                sk4Var4 = sk4Var3;
            }
            sk4Var4.x(z);
            sk4Var4.x(z);
            sk4Var = sk4Var4;
        } else {
            sk4Var5.w0();
            sk4Var = sk4Var5;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 12, i, (Object) str, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static final void d(k47 k47Var, final boolean z, int i, int i2, final zh4 zh4Var, final xh4 xh4Var, q12 q12Var, final int i3, final int i4) {
        k47 k47Var2;
        int i5;
        final int i6;
        int i7;
        int i8;
        int i9;
        sk4 sk4Var;
        final k47 k47Var3;
        final int i10;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-532679451);
        int i11 = i4 & 1;
        if (i11 != 0) {
            i5 = i3 | 6;
            k47Var2 = k47Var;
        } else if ((i3 & 6) == 0) {
            k47Var2 = k47Var;
            i5 = i3 | (sk4Var2.i(k47Var2) ? 4 : 2);
        } else {
            k47Var2 = k47Var;
            i5 = i3;
        }
        byte b = 16;
        int i12 = i5 | (sk4Var2.j(z) ? 32 : 16);
        int i13 = i4 & 4;
        if (i13 != 0) {
            i7 = i12 | 384;
            i6 = i;
        } else {
            i6 = i;
            i7 = i12 | (sk4Var2.g(i6) ? 256 : 128);
        }
        int i14 = i4 & 8;
        if (i14 != 0) {
            i9 = i7 | 3072;
            i8 = i2;
        } else {
            i8 = i2;
            i9 = i7 | (sk4Var2.g(i8) ? 2048 : 1024);
        }
        int i15 = i9 | (sk4Var2.k(zh4Var) ? 16384 : 8192);
        if ((i3 & 196608) == 0) {
            i15 |= sk4Var2.k(xh4Var) ? 131072 : 65536;
        }
        boolean z2 = true;
        if (sk4Var2.t0(i15 & 1, (74899 & i15) != 74898)) {
            k47 k47Var4 = i11 != 0 ? h47.b : k47Var2;
            final int i16 = i13 != 0 ? 0 : i6;
            final int i17 = i14 != 0 ? 0 : i8;
            if (z) {
                i6 = i16;
                final int i18 = i17;
                int i19 = i15 >> 6;
                float f = ntb.a;
                final boolean zIs24HourFormat = DateFormat.is24HourFormat((Context) sk4Var2.o(rq.b));
                Object[] objArr = new Object[0];
                v07 v07Var = new v07(new soa(b), new xnb((byte) 11), (byte) 23);
                boolean z3 = (((i19 & 14) ^ 6) > 4 && sk4Var2.g(i6)) || (i19 & 6) == 4;
                if ((((i19 & 112) ^ 48) <= 32 || !sk4Var2.g(i18)) && (i19 & 48) != 32) {
                    z2 = false;
                }
                boolean zJ = z3 | z2 | sk4Var2.j(zIs24HourFormat);
                Object objO0 = sk4Var2.o0();
                if (zJ || objO0 == o12.a) {
                    objO0 = new xh4() { // from class: ysb
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            return new qtb(i6, i18, zIs24HourFormat);
                        }
                    };
                    sk4Var2.Q0(objO0);
                }
                og.d(xh4Var, null, new y53(false, false, m9a.b, false, false, 227), x5e.K(2070848235, new y18(k47Var4, x5e.O(objArr, v07Var, (xh4) objO0, sk4Var2, 0), zh4Var, xh4Var, (byte) 11), sk4Var2), sk4Var2, ((i15 >> 15) & 14) | 3072, 2);
                sk4Var = sk4Var2;
                i10 = i18;
                k47Var3 = k47Var4;
            } else {
                fg9VarF = sk4Var2.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                final k47 k47Var5 = k47Var4;
                ni4Var = new ni4() { // from class: q0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        int i20 = i3;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i20 | 1);
                                m2i.d(k47Var5, z, i16, i17, zh4Var, xh4Var, (q12) obj, iP0, i4);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i20 | 1);
                                m2i.d(k47Var5, z, i16, i17, zh4Var, xh4Var, (q12) obj, iP1, i4);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var = sk4Var2;
        sk4Var.w0();
        k47Var3 = k47Var2;
        i10 = i8;
        final int i20 = i6;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            ni4Var = new ni4() { // from class: q0a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    int i21 = i3;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i21 | 1);
                            m2i.d(k47Var3, z, i20, i10, zh4Var, xh4Var, (q12) obj, iP0, i4);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i21 | 1);
                            m2i.d(k47Var3, z, i20, i10, zh4Var, xh4Var, (q12) obj, iP1, i4);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static b17 e(b17 b17Var, d36 d36Var, xpb xpbVar, a23 a23Var, yc4 yc4Var) {
        if (b17Var != null && d36Var == b17Var.a && lv2.i0(xpbVar, d36Var).equals(b17Var.b) && a23Var.a() == b17Var.c.a && yc4Var == b17Var.d) {
            return b17Var;
        }
        b17 b17Var2 = b17.h;
        if (b17Var2 != null && d36Var == b17Var2.a && lv2.i0(xpbVar, d36Var).equals(b17Var2.b) && a23Var.a() == b17Var2.c.a && yc4Var == b17Var2.d) {
            return b17Var2;
        }
        b17 b17Var3 = new b17(d36Var, lv2.i0(xpbVar, d36Var), new d23(a23Var.a(), a23Var.k0()), yc4Var);
        b17.h = b17Var3;
        return b17Var3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(bza bzaVar, yc2 yc2Var) {
        xdc xdcVar;
        bza bzaVar2;
        Throwable th;
        v11 v11Var;
        if (yc2Var instanceof xdc) {
            xdcVar = (xdc) yc2Var;
            int i = xdcVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                xdcVar.d = i - Integer.MIN_VALUE;
            } else {
                xdcVar = new xdc(yc2Var);
            }
        } else {
            xdcVar = new xdc(yc2Var);
        }
        Object obj = xdcVar.c;
        int i2 = xdcVar.d;
        if (i2 != 0) {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            v11Var = xdcVar.b;
            bzaVar2 = xdcVar.a;
            try {
                cdc.y0(obj);
                f1i.b(bzaVar2, null);
                return v11Var;
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    f1i.b(bzaVar2, th);
                    throw th3;
                }
            }
        }
        cdc.y0(obj);
        try {
            v11 v11Var2 = new v11();
            xdcVar.a = bzaVar;
            xdcVar.b = v11Var2;
            xdcVar.d = 1;
            bzaVar.a.o(v11Var2);
            u8c u8cVar = u8c.a;
            ie2 ie2Var = ie2.a;
            if (u8cVar == ie2Var) {
                return ie2Var;
            }
            bzaVar2 = bzaVar;
            v11Var = v11Var2;
            f1i.b(bzaVar2, null);
            return v11Var;
        } catch (Throwable th4) {
            bzaVar2 = bzaVar;
            th = th4;
            throw th;
        }
    }

    public static hsd g(ph0 ph0Var, String str) {
        sa5.u(ph0Var);
        if (ph0Var instanceof ks4) {
            ks4 ks4Var = (ks4) ph0Var;
            return new hsd(ks4Var.a, ks4Var.b, "google.com", null, null, str, null, null);
        }
        if (ph0Var instanceof rv3) {
            return new hsd(null, ((rv3) ph0Var).a, "facebook.com", null, null, str, null, null);
        }
        if (ph0Var instanceof h4c) {
            h4c h4cVar = (h4c) ph0Var;
            return new hsd(null, h4cVar.a, "twitter.com", h4cVar.b, null, str, null, null);
        }
        if (ph0Var instanceof sq4) {
            return new hsd(null, ((sq4) ph0Var).a, "github.com", null, null, str, null, null);
        }
        if (ph0Var instanceof zh8) {
            return new hsd(null, null, "playgames.google.com", null, ((zh8) ph0Var).a, str, null, null);
        }
        if (!(ph0Var instanceof o9f)) {
            fw7.y("Unsupported credential type.");
            return null;
        }
        o9f o9fVar = (o9f) ph0Var;
        hsd hsdVar = o9fVar.d;
        return hsdVar != null ? hsdVar : new hsd(o9fVar.b, o9fVar.c, o9fVar.a, o9fVar.f, null, str, o9fVar.e, o9fVar.H);
    }
}
