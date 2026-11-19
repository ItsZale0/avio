package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ax6 {
    public static final ft1 A;
    public static final ft1 B;
    public static final ft1 C;
    public static final ft1 D;
    public static final v9i a = new v9i((byte) 26);
    public static final ud1 b = new ud1(27);
    public static final ft1 c;
    public static final float d;
    public static final h7c e;
    public static final ft1 f;
    public static final float g;
    public static final ft1 h;
    public static final float i;
    public static final float j;
    public static final ft1 k;
    public static final ft1 l;
    public static final tla m;
    public static final float n;
    public static final float o;
    public static final ft1 p;
    public static final float q;
    public static final ft1 r;
    public static final ft1 s;
    public static final ft1 t;
    public static final float u;
    public static final float v;
    public static final float w;
    public static final tla x;
    public static final float y;
    public static final h7c z;

    static {
        ft1 ft1Var = ft1.U;
        c = ft1Var;
        d = 256.0f;
        e = h7c.a;
        f = ft1.d;
        g = 8.0f;
        h = ft1.M;
        i = 48.0f;
        j = 2.0f;
        ft1 ft1Var2 = ft1.H;
        k = ft1Var2;
        l = ft1.T;
        tla tlaVar = tla.J;
        m = tlaVar;
        n = 38.0f;
        o = 216.0f;
        p = ft1.K;
        q = 1.0f;
        r = ft1.X;
        s = ft1.J;
        t = ft1.I;
        u = 80.0f;
        v = 52.0f;
        w = 80.0f;
        x = tlaVar;
        y = 96.0f;
        z = h7c.d;
        A = ft1.N;
        B = ft1.e;
        C = ft1Var;
        D = ft1Var2;
    }

    public static final void a(k47 k47Var, f71 f71Var, q12 q12Var, int i2) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-462831997);
        int i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2 | 16;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                f71Var = (f71) wl7.M(uj9.a.b(f71.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
            }
            int i4 = i3 & (-113);
            f71 f71Var2 = f71Var;
            sk4Var.y();
            e71 e71Var = (e71) fu6.u(f71Var2.c, sk4Var).getValue();
            boolean zK = sk4Var.k(f71Var2);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                ei eiVar = new ei(1, f71Var2, f71.class, "onAction", "onAction(Lbr/com/zetabit/widget/calculator/CalculatorAction;)V", 0, (byte) 5);
                sk4Var.Q0(eiVar);
                objO0 = eiVar;
            }
            k47Var2 = k47Var;
            ax4.c(e71Var, (zh4) ((pu5) objO0), k47Var2, sk4Var, (i4 << 6) & 896, 0);
            f71Var = f71Var2;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(k47Var2, f71Var, i2, (byte) 9);
        }
    }

    public static final void b(k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-136585132);
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.a0("A beautiful, smart, and loving person will enter your life.", "A dubious friend may be an enemy in camouflage.", "A faithful friend is a strong defense.", "A fresh start will put you on your way.", "A golden egg of opportunity falls into your lap this month.", "A good time to finish up old tasks.", "A hunch is creativity trying to tell you something.", "A lifetime of happiness lies ahead of you.", "A light heart carries you through all the hard times.", "A new perspective will come with the new year.", "Accept something that you cannot change, and you will feel better.", "Adventure can be real happiness.", "Believe in yourself and others will too.", "Better to be the hammer than the nail.", "Change is happening in your life, so go with the flow!", "Curiosity kills boredom. Nothing kills curiosity.", "Don't just think, act!", "Every flower blooms in its own time.", "Happiness begins with facing life with a smile.", "Your hard work will pay off today.");
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = wn7.e(0, sk4Var);
            }
            t58 t58Var = (t58) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(k());
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var2 = (yb7) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO4;
            n6b n6bVarB = rw.b(((Boolean) brh.h(qa7Var, sk4Var).getValue()).booleanValue() ? 0.95f : 1.0f, qri.F(0.0f, 0.0f, null, 7), "scale", null, sk4Var, 3120, 20);
            k47 k47VarG = t21.G(aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4292126068L)), new ls1(lv2.k(4289100882L)))), null, 0.0f, 6), 24.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).e;
            long j2 = ls1.f;
            apb.b("🥠 Fortune Cookie", null, j2, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573254, 0, 131002);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            String str = ((Boolean) yb7Var.getValue()).booleanValue() ? "Tap for a new fortune" : "Tap to crack open";
            apb.b(str, null, ls1.b(0.8f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 40.0f));
            Boolean bool = (Boolean) yb7Var.getValue();
            bool.getClass();
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new eg3((byte) 22);
                sk4Var.Q0(objO5);
            }
            zq4.b(bool, null, (zh4) objO5, null, "cookie", null, x5e.K(-1394116013, new vh3(n6bVarB, qa7Var, list, t58Var, yb7Var2, yb7Var), sk4Var), sk4Var, 1597824, 42);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.i(h47Var, 40.0f));
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var.E0(332776722);
                sk4Var.x(false);
            } else {
                sk4Var.E0(332561024);
                apb.b("🌟 What does your future hold? 🌟", null, ls1.b(0.7f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).l, sk4Var, 390, 0, 131066);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i2, (byte) 6);
        }
    }

    public static final void c(k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(722547238);
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) sk4Var.o(rq.b);
            m85 m85VarB = obh.b();
            String strH0 = qk5.h0(R.string.notification_widget_title, sk4Var);
            String strH1 = qk5.h0(R.string.notification_widget_permission_description, sk4Var);
            boolean zK = sk4Var.k(context);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new hv1(context, (byte) 16);
                sk4Var.Q0(objO0);
            }
            k47Var2 = k47Var;
            qnf.b(m85VarB, strH0, strH1, k47Var2, null, (xh4) objO0, sk4Var, 3072, 16);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var2, i2, (byte) 17);
        }
    }

    public static final void d(i95 i95Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i2, int i3) {
        int i4;
        zh4 zh4Var2;
        zh4 zh4Var3;
        i95Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1852429206);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var.i(i95Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 19) != 18)) {
            int i5 = i3 & 4;
            wq1 wq1Var = o12.a;
            if (i5 != 0) {
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new nk7((byte) 6);
                    sk4Var.Q0(objO0);
                }
                zh4Var3 = (zh4) objO0;
            } else {
                zh4Var3 = zh4Var;
            }
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new dz0(1.0f, new cf6(0L, 9187343239835811840L, null, ig2.F(new ls1(ls1.b(0.15f, ls1.f)), new ls1(ls1.m))));
                sk4Var.Q0(objO1);
            }
            dz0 dz0Var = (dz0) objO1;
            Context context = (Context) sk4Var.o(rq.b);
            qd0 qd0Var = new qd0(8.0f, true, new js(b2));
            mv0 mv0Var = wq1.P;
            e08 e08Var = new e08(16.0f, 16.0f, 16.0f, 16.0f);
            boolean zK = ((i4 & 14) == 4) | sk4Var.k(context);
            Object objO2 = sk4Var.o0();
            byte b3 = 3;
            if (zK || objO2 == wq1Var) {
                objO2 = new o37(i95Var, context, dz0Var, b3);
                sk4Var.Q0(objO2);
            }
            rsh.e(k47Var, null, e08Var, qd0Var, mv0Var, null, false, null, (zh4) objO2, sk4Var, ((i4 >> 3) & 14) | 221568, 458);
            zh4Var2 = zh4Var3;
        } else {
            sk4Var.w0();
            zh4Var2 = zh4Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kr(i95Var, k47Var, zh4Var2, i2, i3, (byte) 5);
        }
    }

    public static final void e(k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1450288689);
        int i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) sk4Var.o(rq.b);
            m85 m85VarC = h2d.b;
            if (m85VarC == null) {
                l85 l85Var = new l85("Outlined.NotificationsNone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68VarF = dh2.f(12.0f, 22.0f);
                p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                p68VarF.g(-4.0f);
                p68VarF.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                p68VarF.b();
                p68VarF.j(18.0f, 16.0f);
                p68VarF.p(-5.0f);
                p68VarF.d(0.0f, -3.07f, -1.63f, -5.64f, -4.5f, -6.32f);
                p68VarF.h(13.5f, 4.0f);
                p68VarF.d(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
                p68VarF.m(-1.5f, 0.67f, -1.5f, 1.5f);
                p68VarF.p(0.68f);
                p68VarF.c(7.64f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
                p68VarF.p(5.0f);
                p68VarF.i(-2.0f, 2.0f);
                p68VarF.p(1.0f);
                p68VarF.g(16.0f);
                p68VarF.p(-1.0f);
                p68VarF.i(-2.0f, -2.0f);
                p68VarF.b();
                p68VarF.j(16.0f, 17.0f);
                p68VarF.h(8.0f, 17.0f);
                p68VarF.p(-6.0f);
                p68VarF.d(0.0f, -2.48f, 1.51f, -4.5f, 4.0f, -4.5f);
                p68VarF.m(4.0f, 2.02f, 4.0f, 4.5f);
                p68VarF.p(6.0f);
                p68VarF.b();
                l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                h2d.b = m85VarC;
            }
            String strH0 = qk5.h0(R.string.notification_empty_title, sk4Var);
            String strH1 = qk5.h0(R.string.notification_empty_description, sk4Var);
            String strH2 = qk5.h0(R.string.notification_empty_action, sk4Var);
            boolean zK = sk4Var.k(context);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new hv1(context, (byte) 15);
                sk4Var.Q0(objO0);
            }
            qnf.b(m85VarC, strH0, strH1, k47Var, strH2, (xh4) objO0, sk4Var, (i3 << 9) & 7168, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i2, (byte) 16);
        }
    }

    public static final void f(k47 k47Var, ch chVar, y30 y30Var, q12 q12Var, int i2) {
        y30 y30Var2;
        int i3;
        y30 y30Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-299507332);
        byte b2 = 2;
        int i4 = i2 | (sk4Var.i(k47Var) ? 4 : 2) | 144;
        byte b3 = 0;
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            sk4Var.y0();
            int i5 = i2 & 1;
            wq1 wq1Var = o12.a;
            if (i5 == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(ch.class), null, null);
                    sk4Var.Q0(objO0);
                }
                chVar = (ch) objO0;
                n5a n5aVarA2 = ly5.a(sk4Var);
                boolean zI2 = sk4Var.i(null) | sk4Var.i(n5aVarA2);
                Object objO1 = sk4Var.o0();
                if (zI2 || objO1 == wq1Var) {
                    objO1 = n5aVarA2.b(uj9.a.b(y30.class), null, null);
                    sk4Var.Q0(objO1);
                }
                i3 = i4 & (-1009);
                y30Var3 = (y30) objO1;
            } else {
                sk4Var.w0();
                i3 = i4 & (-1009);
                y30Var3 = y30Var;
            }
            sk4Var.y();
            yb7 yb7VarS = fu6.s(((hh) chVar).d, iua.b, sk4Var, 48);
            Context context = (Context) sk4Var.o(rq.b);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.valueOf(nc2.n(context)));
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var = (yb7) objO2;
            boolean zK = sk4Var.k(context) | sk4Var.i(y30Var3);
            Object objO3 = sk4Var.o0();
            if (zK || objO3 == wq1Var) {
                objO3 = new o37(context, yb7Var, y30Var3, b2);
                sk4Var.Q0(objO3);
            }
            ve1.i(u8c.a, null, (zh4) objO3, sk4Var, 6);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var.E0(-1975156039);
                i95 i95Var = (i95) yb7VarS.getValue();
                boolean zI3 = sk4Var.i(y30Var3);
                Object objO4 = sk4Var.o0();
                if (zI3 || objO4 == wq1Var) {
                    objO4 = new uo7(y30Var3, b3);
                    sk4Var.Q0(objO4);
                }
                d(i95Var, k47Var, (zh4) objO4, sk4Var, (i3 << 3) & 112, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1974920346);
                c(xra.e(h47.b, 1.0f), sk4Var, 6);
                sk4Var.x(false);
            }
            y30Var2 = y30Var3;
        } else {
            sk4Var.w0();
            y30Var2 = y30Var;
        }
        ch chVar2 = chVar;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((Object) chVar2, k47Var, (Object) y30Var2, i2, (byte) 5);
        }
    }

    public static final void g(int i2, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2114547704);
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, i2 != 0)) {
            gqb.a(false, false, q4h.c, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new to7(i2, b2);
        }
    }

    public static int h(int i2) {
        String str;
        int iE = k36.E(i2);
        if (iE == 0) {
            return 0;
        }
        if (iE == 1) {
            return 1;
        }
        if (i2 != 1) {
            str = i2 != 2 ? "null" : "LINEAR";
        } else {
            str = "EXPONENTIAL";
        }
        vz0.f(str, " to int", "Could not convert ");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static gc2 i(byte[] bArr) throws Throwable {
        Throwable th;
        ObjectInputStream objectInputStream;
        IOException e2;
        gc2 gc2Var = new gc2();
        if (bArr != null) {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            ObjectInputStream objectInputStream2 = null;
            try {
                try {
                    objectInputStream = new ObjectInputStream(byteArrayInputStream);
                    try {
                        for (int i2 = objectInputStream.readInt(); i2 > 0; i2--) {
                            gc2Var.a.add(new fc2(objectInputStream.readBoolean(), Uri.parse(objectInputStream.readUTF())));
                        }
                    } catch (IOException e3) {
                        e2 = e3;
                        e2.printStackTrace();
                        if (objectInputStream != null) {
                        }
                        byteArrayInputStream.close();
                        return gc2Var;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (0 != 0) {
                        try {
                            objectInputStream2.close();
                        } catch (IOException e4) {
                            e4.printStackTrace();
                        }
                    }
                    try {
                        byteArrayInputStream.close();
                        throw th;
                    } catch (IOException e5) {
                        e5.printStackTrace();
                        throw th;
                    }
                }
            } catch (IOException e6) {
                objectInputStream = null;
                e2 = e6;
            } catch (Throwable th3) {
                th = th3;
                if (0 != 0) {
                    objectInputStream2.close();
                }
                byteArrayInputStream.close();
                throw th;
            }
            try {
                objectInputStream.close();
            } catch (IOException e7) {
                e7.printStackTrace();
            }
            try {
                byteArrayInputStream.close();
            } catch (IOException e8) {
                e8.printStackTrace();
            }
        }
        return gc2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.ObjectOutputStream] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0051 -> B:46:0x0054). Please report as a decompilation issue!!! */
    public static byte[] j(gc2 gc2Var) throws Throwable {
        boolean zHasNext;
        HashSet hashSet = gc2Var.a;
        HashSet hashSet2 = gc2Var.a;
        ?? r1 = 0;
        ObjectOutputStream objectOutputStream = null;
        r1 = 0;
        if (hashSet.size() == 0) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            try {
                try {
                    ObjectOutputStream objectOutputStream2 = new ObjectOutputStream(byteArrayOutputStream);
                    try {
                        objectOutputStream2.writeInt(hashSet2.size());
                        Iterator it = hashSet2.iterator();
                        while (true) {
                            zHasNext = it.hasNext();
                            if (!zHasNext) {
                                break;
                            }
                            fc2 fc2Var = (fc2) it.next();
                            objectOutputStream2.writeUTF(fc2Var.a.toString());
                            objectOutputStream2.writeBoolean(fc2Var.b);
                        }
                        objectOutputStream2.close();
                        r1 = zHasNext;
                    } catch (IOException e2) {
                        e = e2;
                        objectOutputStream = objectOutputStream2;
                        e.printStackTrace();
                        r1 = objectOutputStream;
                        if (objectOutputStream != null) {
                            objectOutputStream.close();
                            r1 = objectOutputStream;
                        }
                    } catch (Throwable th) {
                        th = th;
                        r1 = objectOutputStream2;
                        if (r1 != 0) {
                            try {
                                r1.close();
                            } catch (IOException e3) {
                                e3.printStackTrace();
                            }
                        }
                        try {
                            byteArrayOutputStream.close();
                            throw th;
                        } catch (IOException e4) {
                            e4.printStackTrace();
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (IOException e5) {
                e = e5;
            }
        } catch (IOException e6) {
            e6.printStackTrace();
            r1 = r1;
        }
        try {
            byteArrayOutputStream.close();
        } catch (IOException e7) {
            e7.printStackTrace();
        }
        return byteArrayOutputStream.toByteArray();
    }

    public static final String k() {
        mh5 mh5Var = new mh5(1, 6, 1);
        ArrayList arrayList = new ArrayList(fs1.y0(mh5Var, 10));
        Iterator it = mh5Var.iterator();
        while (true) {
            lh5 lh5Var = (lh5) it;
            if (!lh5Var.c) {
                return es1.U0(es1.q1(arrayList), " - ", null, null, null, 62);
            }
            lh5Var.nextInt();
            mh5 mh5Var2 = new mh5(1, 49, 1);
            xd9 xd9Var = yd9.a;
            arrayList.add(Integer.valueOf(aq2.i0(mh5Var2)));
        }
    }

    public static int l(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        fw7.y(dh2.k("Could not convert ", i2, " to BackoffPolicy"));
        return 0;
    }

    public static int m(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        if (i2 == 2) {
            return 3;
        }
        if (i2 == 3) {
            return 4;
        }
        if (i2 == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT >= 30 && i2 == 5) {
            return 6;
        }
        fw7.y(dh2.k("Could not convert ", i2, " to NetworkType"));
        return 0;
    }

    public static int n(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        fw7.y(dh2.k("Could not convert ", i2, " to OutOfQuotaPolicy"));
        return 0;
    }

    public static int o(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        if (i2 == 2) {
            return 3;
        }
        if (i2 == 3) {
            return 4;
        }
        if (i2 == 4) {
            return 5;
        }
        if (i2 == 5) {
            return 6;
        }
        fw7.y(dh2.k("Could not convert ", i2, " to State"));
        return 0;
    }

    public static final boolean p(oca ocaVar) {
        ica icaVarK = ocaVar.k();
        return icaVarK.a.c(tca.B);
    }

    public static int q(int i2) {
        int iE = k36.E(i2);
        if (iE == 0) {
            return 0;
        }
        int i3 = 1;
        if (iE != 1) {
            i3 = 2;
            if (iE != 2) {
                i3 = 3;
                if (iE != 3) {
                    i3 = 4;
                    if (iE != 4) {
                        if (Build.VERSION.SDK_INT >= 30 && i2 == 6) {
                            return 5;
                        }
                        vz0.f(eg5.v(i2), " to int", "Could not convert ");
                        return 0;
                    }
                }
            }
        }
        return i3;
    }

    public static int r(int i2) {
        String str;
        int iE = k36.E(i2);
        if (iE == 0) {
            return 0;
        }
        if (iE == 1) {
            return 1;
        }
        if (i2 != 1) {
            str = i2 != 2 ? "null" : "DROP_WORK_REQUEST";
        } else {
            str = "RUN_AS_NON_EXPEDITED_WORK_REQUEST";
        }
        vz0.f(str, " to int", "Could not convert ");
        return 0;
    }

    public static int s(int i2) {
        int iE = k36.E(i2);
        if (iE == 0) {
            return 0;
        }
        int i3 = 1;
        if (iE != 1) {
            i3 = 2;
            if (iE != 2) {
                i3 = 3;
                if (iE != 3) {
                    i3 = 4;
                    if (iE != 4) {
                        if (iE == 5) {
                            return 5;
                        }
                        vz0.f(c1c.B(i2), " to int", "Could not convert ");
                        return 0;
                    }
                }
            }
        }
        return i3;
    }
}
