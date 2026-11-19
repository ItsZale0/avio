package defpackage;

import android.net.Uri;
import android.text.InputFilter;
import android.view.InputEvent;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o0i {
    public static final bb3 a = new bb3((byte) 7);
    public static m85 b;
    public static m85 c;

    public static final void a(int i, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        k47 k47Var2;
        long jB;
        long j;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-973728886);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            if (z) {
                sk4Var.E0(-147894132);
                jB = ls1.b(0.35f, ig2.t(sk4Var).r);
                sk4Var.x(false);
                sk4Var.E0(-147722082);
                j = ig2.t(sk4Var).s;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-147968749);
                jB = ls1.b(0.14f, ig2.t(sk4Var).a);
                sk4Var.x(false);
                sk4Var.E0(-147776921);
                j = ig2.t(sk4Var).a;
                sk4Var.x(false);
            }
            h47 h47Var = h47.b;
            k47 k47VarN = cdc.N(xra.g(h47Var, 1.0f), ey9.c(16.0f));
            m15 m15Var = wl7.f;
            k47 k47VarH = t21.H(aq2.n(k47VarN, jB, m15Var).e(!z ? kif.b(h47Var, 0.0f, null, xh4Var, 7) : h47Var), 16.0f, 14.0f);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
            k47 k47VarN2 = aq2.n(cdc.N(xra.p(h47Var, 32.0f), ey9.a), ls1.b(0.22f, j), m15Var);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            h55.a(xrh.c(), null, xra.p(h47Var, 20.0f), j, sk4Var, 432, 0);
            sk4Var.x(true);
            String strH0 = qk5.h0(R.string.rotator_add_widget, sk4Var);
            xpb xpbVar = ig2.A(sk4Var).i;
            apb.b(strH0, new r46(1.0f, true), j, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1572864, 0, 131000);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ai((byte) 6, i, xh4Var, k47Var2, z);
        }
    }

    public static final void b(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-228772189);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            k47 k47VarP = xra.p(k47Var, 28.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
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
            h55.a(gyh.g(), qk5.h0(R.string.rotator_drag_handle, sk4Var), xra.p(h47.b, 22.0f), ls1.b(0.55f, ((et1) sk4Var.o(gt1.a)).q), sk4Var, 384, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 8);
        }
    }

    public static final void c(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(456061718);
        int i2 = i | 6;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            h47 h47Var = h47.b;
            k47 k47VarN = cdc.N(xra.g(h47Var, 1.0f), ey9.c(16.0f));
            jl3 jl3Var = gt1.a;
            k47 k47VarG = t21.G(xra.k(aq2.n(k47VarN, ls1.b(0.25f, ((et1) sk4Var.o(jl3Var)).r), wl7.f), 90.0f, 0.0f, 2), 20.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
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
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(qk5.h0(R.string.rotator_no_widgets_configured, sk4Var), null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var2, i, (byte) 7);
        }
    }

    public static final void d(int i, int i2, q12 q12Var, k47 k47Var) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(531027550);
        int i3 = i2 | (sk4Var.g(i) ? 4 : 2) | 384;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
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
            String strH0 = qk5.h0(R.string.rotator_tab_widgets, sk4Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).g;
            de4 de4Var = de4.M;
            jl3 jl3Var2 = gt1.a;
            apb.b(strH0, null, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1572864, 0, 131002);
            apb.b(qk5.i0(R.string.rotator_widgets_count_format, new Object[]{Integer.valueOf(i), 5}, sk4Var), null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).m, sk4Var, 0, 0, 131066);
            sk4Var.x(true);
            apb.b(qk5.h0(R.string.rotator_per_slot_helper, sk4Var), null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).l, sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6((byte) 14, i, i2, k47Var2);
        }
    }

    public static final void e(i95 i95Var, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        i95 i95Var2;
        int i2;
        zh4 zh4Var3;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(303936205);
        if ((i & 6) == 0) {
            i95Var2 = i95Var;
            i2 = (sk4Var.i(i95Var2) ? 4 : 2) | i;
        } else {
            i95Var2 = i95Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xph.a) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            zh4Var3 = zh4Var2;
            i2 |= sk4Var.k(zh4Var3) ? 2048 : 1024;
        } else {
            zh4Var3 = zh4Var2;
        }
        int i3 = i2 | 24576;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            boolean z = (i3 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = d6e.y(es1.y1(i95Var2));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            View view = (View) sk4Var.o(rq.f);
            k96 k96VarA = l96.a(0, 3, sk4Var);
            boolean zI = sk4Var.i(yb7Var) | ((i3 & 7168) == 2048) | sk4Var.k(view);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new qo2(zh4Var3, view, yb7Var, null, (byte) 1);
                sk4Var.Q0(objO1);
            }
            on9 on9VarR = fyh.r(k96VarA, (ri4) objO1, sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarK = xra.k(xra.g(h47Var, 1.0f), 0.0f, 420.0f, 1);
            e08 e08VarB = t21.b(0.0f, 2.0f, 1);
            qd0 qd0Var = new qd0(10.0f, true, new js((byte) 2));
            boolean zI2 = sk4Var.i(yb7Var) | sk4Var.i(on9VarR) | ((i3 & 112) == 32) | ((i3 & 896) == 256);
            Object objO2 = sk4Var.o0();
            if (zI2 || objO2 == wq1Var) {
                objO2 = new o37((Object) yb7Var, (Object) on9VarR, (Object) zh4Var, (byte) 9);
                sk4Var.Q0(objO2);
            }
            rsh.e(k47VarK, k96VarA, e08VarB, qd0Var, null, null, false, null, (zh4) objO2, sk4Var, 24960, 488);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((Object) i95Var, zh4Var, (ui4) zh4Var2, k47Var2, i, (byte) 18);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void f(rx9 rx9Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        yb7 yb7Var;
        byte b2;
        Object obj;
        i95 i95Var = rx9Var.a;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1640177801);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(rx9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xph.a) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            Object objO0 = sk4Var2.o0();
            Object obj2 = o12.a;
            Object obj3 = objO0;
            if (objO0 == obj2) {
                Object objY = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objY);
                obj3 = objY;
            }
            yb7 yb7Var2 = (yb7) obj3;
            boolean z = i95Var.size() >= 5;
            k47 k47VarH = t21.H(d6e.D(xra.g(k47Var, 1.0f), d6e.A(sk4Var2), true), 20.0f, 12.0f);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            boolean z2 = z;
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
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
            d(i95Var.size(), 48, sk4Var2, null);
            if (i95Var.isEmpty()) {
                sk4Var2.E0(-96175613);
                c(null, sk4Var2, 0);
                sk4Var2.x(false);
                yb7Var = yb7Var2;
            } else {
                sk4Var2.E0(-96117085);
                i95 i95Var2 = rx9Var.a;
                int i4 = i3 & 112;
                boolean z3 = i4 == 32;
                Object objO1 = sk4Var2.o0();
                Object obj4 = objO1;
                if (z3 || objO1 == obj2) {
                    Object ic9Var = new ic9(zh4Var, (byte) 7);
                    sk4Var2.Q0(ic9Var);
                    obj4 = ic9Var;
                }
                zh4 zh4Var2 = (zh4) obj4;
                boolean z4 = i4 == 32;
                Object objO2 = sk4Var2.o0();
                Object obj5 = objO2;
                if (z4 || objO2 == obj2) {
                    Object ic9Var2 = new ic9(zh4Var, (byte) 8);
                    sk4Var2.Q0(ic9Var2);
                    obj5 = ic9Var2;
                }
                yb7Var = yb7Var2;
                e(i95Var2, zh4Var2, (zh4) obj5, null, sk4Var2, (i3 >> 3) & 112);
                sk4Var2.x(false);
            }
            boolean zJ = sk4Var2.j(z2);
            Object objO3 = sk4Var2.o0();
            byte b3 = 3;
            Object obj6 = objO3;
            if (zJ || objO3 == obj2) {
                Object md2Var = new md2(z2, yb7Var, b3);
                sk4Var2.Q0(md2Var);
                obj6 = md2Var;
            }
            a(0, sk4Var2, (xh4) obj6, null, z2);
            sq3 sq3VarG = nq3.g(null, 3);
            Object objO4 = sk4Var2.o0();
            if (objO4 == obj2) {
                b2 = 1;
                Object vx9Var = new vx9(b2);
                sk4Var2.Q0(vx9Var);
                obj = vx9Var;
            } else {
                b2 = 1;
                obj = objO4;
            }
            sq3 sq3VarA = sq3VarG.a(nq3.t((zh4) obj, b2));
            hu3 hu3VarH = nq3.h(null, 3);
            Object objO5 = sk4Var2.o0();
            Object obj7 = objO5;
            if (objO5 == obj2) {
                Object vx9Var2 = new vx9((byte) 2);
                sk4Var2.Q0(vx9Var2);
                obj7 = vx9Var2;
            }
            boolean z5 = b2;
            jwe.b(st1.a, z2, null, sq3VarA, hu3VarH.a(nq3.x((zh4) obj7)), null, iph.a, sk4Var2, 1600518, 18);
            sk4 sk4Var3 = sk4Var2;
            qq.l(sk4Var3, xra.i(h47.b, 24.0f));
            sk4Var3.x(z5);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var3.E0(-1304069992);
                m95 m95VarB0 = ig2.b0(i95Var);
                Object objO6 = sk4Var3.o0();
                Object obj8 = objO6;
                if (objO6 == obj2) {
                    Object tq9Var = new tq9(yb7Var, (byte) 4);
                    sk4Var3.Q0(tq9Var);
                    obj8 = tq9Var;
                }
                xh4 xh4Var = (xh4) obj8;
                boolean z6 = (i3 & 112) == 32 ? z5 ? 1 : 0 : false;
                Object objO7 = sk4Var3.o0();
                Object obj9 = objO7;
                if (z6 || objO7 == obj2) {
                    Object ic9Var3 = new ic9(zh4Var, (byte) 9);
                    sk4Var3.Q0(ic9Var3);
                    obj9 = ic9Var3;
                }
                j0i.d(m95VarB0, xh4Var, (zh4) obj9, null, sk4Var3, ((i3 >> 3) & 112) | 384);
                sk4Var3.x(false);
                sk4Var = sk4Var3;
            } else {
                sk4Var3.E0(-1303761511);
                sk4Var3.x(false);
                sk4Var = sk4Var3;
            }
        } else {
            sk4Var2.w0();
            sk4Var = sk4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) rx9Var, (Object) zh4Var, k47Var, i, (byte) 3);
        }
    }

    public static final void g(cn9 cn9Var, q40 q40Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1101730425);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(cn9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.g(q40Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xph.a) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            View view = (View) sk4Var.o(rq.f);
            k47 k47VarN = cdc.N(xra.g(k47Var, 1.0f), ey9.c(16.0f));
            jl3 jl3Var = gt1.a;
            long jB = ls1.b(0.32f, ((et1) sk4Var.o(jl3Var)).r);
            m15 m15Var = wl7.f;
            k47 k47VarG = t21.G(aq2.n(k47VarN, jB, m15Var), 10.0f);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            boolean zK = sk4Var.k(view);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new do2(view, (byte) 4);
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var = (zh4) objO0;
            boolean zK2 = sk4Var.k(view);
            int i3 = i2;
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                objO1 = new io2(view, (byte) 3);
                sk4Var.Q0(objO1);
            }
            h47 h47Var = h47.b;
            b(byh.c(cn9Var, h47Var, false, zh4Var, (xh4) objO1, 19), sk4Var, 0);
            k47 k47VarQ = xra.q(h47Var, 72.0f, 44.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarQ);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            int i4 = i3 >> 3;
            w2i.b(q40Var, xra.i(xra.g(h47Var, 1.0f), 44.0f), 0.35f, 10.0f, 0L, sk4Var, (i4 & 14) | 28032 | (i4 & 112));
            sk4Var.x(true);
            r46 r46Var = new r46(1.0f, true);
            rt1 rt1VarA = qt1.a(new qd0(2.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, r46Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            String strH0 = qk5.h0(q40Var.J, sk4Var);
            jl3 jl3Var2 = i7c.a;
            apb.b(strH0, null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).i, sk4Var, 1572864, 24576, 114618);
            apb.b(qk5.h0(q40Var.e.a, sk4Var), null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).o, sk4Var, 0, 0, 131066);
            sk4Var.x(true);
            bnf.b(xh4Var, aq2.n(cdc.N(xra.p(h47Var, 34.0f), ey9.a), ls1.b(0.15f, ((et1) sk4Var.o(jl3Var)).w), m15Var), false, null, null, iph.b, sk4Var, ((i3 >> 9) & 14) | 1572864, 60);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 19, i, (Object) cn9Var, (Object) q40Var, (Object) xh4Var, (Object) k47Var);
        }
    }

    public static final m85 h() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("AutoMirrored.Outlined.Article", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = qfc.a;
        long j = ls1.b;
        mya myaVar = new mya(j);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(19.0f, 5.0f);
        p68Var.p(14.0f);
        p68Var.f(5.0f);
        p68Var.o(5.0f);
        p68Var.f(19.0f);
        p68Var.j(19.0f, 3.0f);
        p68Var.f(5.0f);
        p68Var.c(3.9f, 3.0f, 3.0f, 3.9f, 3.0f, 5.0f);
        p68Var.p(14.0f);
        p68Var.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        p68Var.g(14.0f);
        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.o(5.0f);
        p68Var.c(21.0f, 3.9f, 20.1f, 3.0f, 19.0f, 3.0f);
        p68Var.h(19.0f, 3.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        mya myaVar2 = new mya(j);
        p68 p68Var2 = new p68((byte) 0);
        p68Var2.j(14.0f, 17.0f);
        p68Var2.f(7.0f);
        p68Var2.p(-2.0f);
        p68Var2.g(7.0f);
        p68Var2.o(17.0f);
        p68Var2.b();
        p68Var2.j(17.0f, 13.0f);
        p68Var2.f(7.0f);
        p68Var2.p(-2.0f);
        p68Var2.g(10.0f);
        p68Var2.o(13.0f);
        p68Var2.b();
        p68Var2.j(17.0f, 9.0f);
        p68Var2.f(7.0f);
        p68Var2.o(7.0f);
        p68Var2.g(10.0f);
        p68Var2.o(9.0f);
        p68Var2.b();
        l85.b(l85Var, p68Var2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final int k(b86 b86Var, boolean z) {
        int i;
        int iA;
        if (z) {
            i = b86Var.c();
            iA = b86Var.f();
        } else {
            i = b86Var.i();
            iA = b86Var.a();
        }
        return iA + i;
    }

    public static final List p(int i, int i2, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return ko3.a;
        }
        ArrayList arrayList2 = new ArrayList(list);
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            b86 b86Var = (b86) arrayList.get(i3);
            int index = b86Var.getIndex();
            if (i <= index && index <= i2) {
                arrayList2.add(b86Var);
            }
        }
        is1.B0(arrayList2, a);
        return arrayList2;
    }

    public static boolean q(byte b2) {
        return b2 > -65;
    }

    public abstract InputFilter[] i(InputFilter[] inputFilterArr);

    public abstract Object j(xc2 xc2Var);

    public abstract Object l(Uri uri, InputEvent inputEvent, xc2 xc2Var);

    public abstract Object m(Uri uri, xc2 xc2Var);

    public abstract void n(boolean z);

    public abstract void o(boolean z);
}
