package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.OrientationEventListener;
import br.com.zetabit.ios_standby.R;
import java.nio.ByteBuffer;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mle {
    public static final gz1 a = new gz1(-2060971482, false, new hz1(22));
    public static final gz1 b = new gz1(-1491608516, false, new hz1(23));
    public static final bbe c = new bbe((byte) 5);
    public static m85 d;

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1802007432);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            jl3 jl3Var = rq.b;
            Context context = (Context) sk4Var.o(jl3Var);
            Context context2 = (Context) sk4Var.o(jl3Var);
            wi0 wi0Var = ((p30) sk4Var.o(q30.a)).x;
            if (wi0Var == null) {
                wi0Var = wi0.c;
            }
            long jD = dl3.d(10, wi0Var.a);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = dh2.e(0.0f, sk4Var);
            }
            s58 s58Var = (s58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                aa aaVar = new aa(yb7Var, (byte) 29);
                context2.getClass();
                do4 do4Var = new do4(context2, 1, aaVar);
                sk4Var.Q0(do4Var);
                objO2 = do4Var;
            }
            OrientationEventListener orientationEventListener = (OrientationEventListener) objO2;
            Boolean bool = (Boolean) yb7Var.getValue();
            bool.getClass();
            boolean zH = sk4Var.h(jD);
            Object objO3 = sk4Var.o0();
            if (zH || objO3 == wq1Var) {
                c0 c0Var = new c0(jD, s58Var, yb7Var, (xc2) null);
                sk4Var.Q0(c0Var);
                objO3 = c0Var;
            }
            aq2.f(sk4Var, (ni4) objO3, bool);
            boolean zK = sk4Var.k(orientationEventListener);
            Object objO4 = sk4Var.o0();
            if (zK || objO4 == wq1Var) {
                objO4 = new xd3((Object) orientationEventListener, (byte) 8);
                sk4Var.Q0(objO4);
            }
            ve1.i(u8c.a, null, (zh4) objO4, sk4Var, 6);
            float fH = s58Var.h();
            boolean z = fH > 0.0f;
            Float fValueOf = Float.valueOf(fH);
            boolean zF = sk4Var.f(fH) | sk4Var.k(context);
            Object objO5 = sk4Var.o0();
            if (zF || objO5 == wq1Var) {
                objO5 = new pv4(fH, context, null, (byte) 0);
                sk4Var.Q0(objO5);
            }
            aq2.f(sk4Var, (ni4) objO5, fValueOf);
            b(0, sk4Var, d6e.P(k47Var, d6e.i), z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 9);
        }
    }

    public static final void b(int i, q12 q12Var, k47 k47Var, boolean z) {
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-170912561);
        int i2 = (sk4Var.j(z) ? 4 : 2) | i | (sk4Var.i(k47Var) ? 32 : 16);
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            wi0 wi0Var = ((p30) sk4Var.o(q30.a)).x;
            if (wi0Var == null) {
                wi0Var = wi0.c;
            }
            n6b n6bVarB = rw.b(z ? 0.0f : 1.0f, qri.J((int) dl3.f(wi0Var.a), 0, null, 6), "animatedProgress", null, sk4Var, 3072, 20);
            z2 = z;
            jwe.d(z2, xra.c(k47Var, 1.0f), null, null, null, x5e.K(-856134745, new nv4(n6bVarB, b2), sk4Var), sk4Var, (i2 & 14) | 196608, 28);
            sk4Var = sk4Var;
        } else {
            z2 = z;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new er(z2, k47Var, i, (byte) 5);
        }
    }

    public static final void c(in inVar, q12 q12Var, int i) {
        in inVar2;
        Set set;
        Set set2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(376598499);
        int i2 = i | 2;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            sk4Var.y0();
            int i3 = i & 1;
            wq1 wq1Var = o12.a;
            if (i3 == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(in.class), null, null);
                    sk4Var.Q0(objO0);
                }
                inVar2 = (in) objO0;
            } else {
                sk4Var.w0();
                inVar2 = inVar;
            }
            sk4Var.y();
            Context context = (Context) sk4Var.o(rq.b);
            e98 e98VarD = fof.d("android.permission.POST_NOTIFICATIONS", null, sk4Var, 2);
            e98 e98VarD2 = fof.d("android.permission.READ_CALENDAR", null, sk4Var, 2);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var2 = (yb7) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new LinkedHashSet();
                sk4Var.Q0(objO3);
            }
            Set set3 = (Set) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new LinkedHashMap();
                sk4Var.Q0(objO4);
            }
            Map map = (Map) objO4;
            h98 h98VarG = e98VarD.g();
            h98 h98VarG2 = e98VarD2.g();
            boolean zK = sk4Var.k(context) | sk4Var.i(e98VarD) | sk4Var.i(e98VarD2) | sk4Var.k(map) | sk4Var.k(set3) | sk4Var.k(inVar2);
            Object objO5 = sk4Var.o0();
            if (zK || objO5 == wq1Var) {
                in inVar3 = inVar2;
                qh1 qh1Var = new qh1(context, e98VarD, e98VarD2, map, set3, inVar3, yb7Var, yb7Var2, (byte) 2);
                set = set3;
                e98VarD2 = e98VarD2;
                e98VarD = e98VarD;
                inVar2 = inVar3;
                yb7Var2 = yb7Var2;
                sk4Var.Q0(qh1Var);
                objO5 = qh1Var;
            } else {
                set = set3;
            }
            ve1.j(h98VarG, h98VarG2, null, (zh4) objO5, sk4Var, 0);
            boolean zI2 = sk4Var.i(e98VarD) | sk4Var.i(e98VarD2) | sk4Var.k(set) | sk4Var.k(inVar2);
            Object objO6 = sk4Var.o0();
            if (zI2 || objO6 == wq1Var) {
                e98 e98Var = e98VarD2;
                set2 = set;
                mf mfVar = new mf((Object) set2, (Object) inVar2, (Object) e98VarD, (Object) e98Var, (Object) yb7Var, (Object) yb7Var2, (byte) 6);
                yb7Var = yb7Var;
                e98VarD2 = e98Var;
                sk4Var.Q0(mfVar);
                objO6 = mfVar;
            } else {
                set2 = set;
            }
            aq2.b(u8c.a, (zh4) objO6, sk4Var);
            boolean zG = vof.g(e98VarD.g());
            boolean zBooleanValue = ((Boolean) yb7Var2.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
            boolean zG2 = vof.g(e98VarD2.g());
            boolean zK2 = sk4Var.k(set2) | sk4Var.k(inVar2) | sk4Var.k(context) | sk4Var.i(e98VarD) | sk4Var.i(e98VarD2);
            Object objO7 = sk4Var.o0();
            if (zK2 || objO7 == wq1Var) {
                u7 u7Var = new u7((Object) set2, (Object) inVar2, (Object) context, (Object) e98VarD, (Object) e98VarD2, (byte) 7);
                sk4Var.Q0(u7Var);
                objO7 = u7Var;
            }
            e(zG, zBooleanValue, zBooleanValue2, zG2, null, (zh4) objO7, sk4Var, 0);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
            inVar2 = inVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u87(inVar2, i, (byte) 7);
        }
    }

    public static final void d(Map map, Set set, in inVar, m40 m40Var, boolean z) {
        if (qk5.e((Boolean) map.get(m40Var), Boolean.FALSE) && !z && set.contains(m40Var)) {
            j20 j20Var = (j20) inVar;
            j20Var.a(jn.ONB_PERM_DENY, new l48(on.b, m40Var.name()));
            set.remove(m40Var);
        }
    }

    public static final void e(final boolean z, final boolean z2, final boolean z3, final boolean z4, k47 k47Var, final zh4 zh4Var, q12 q12Var, final int i) {
        sk4 sk4Var;
        final k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-103516696);
        int i2 = i | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.j(z2) ? 32 : 16) | (sk4Var2.j(z3) ? 256 : 128) | (sk4Var2.j(z4) ? 2048 : 1024) | 24576 | (sk4Var2.k(zh4Var) ? 131072 : 65536);
        if (sk4Var2.t0(i2 & 1, (74899 & i2) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.c(h47Var, 1.0f), 24.0f, 0.0f, 2);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z5 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z5) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 16.0f, 0.0f, 24.0f, 5);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarK);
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
            y7a y7aVarA = d6e.A(sk4Var2);
            k47 k47VarN = cdc.N(xra.u(new r46(1.0f, true), 0.0f, 588.0f), ((dma) sk4Var2.o(ema.a)).e);
            jl3 jl3Var = gt1.a;
            k47 k47VarD = d6e.D(t21.I(aq2.n(k47VarN, ((et1) sk4Var2.o(jl3Var)).F, wl7.f), 24.0f, 0.0f, 2), y7aVarA, true);
            rt1 rt1VarA2 = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarD);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            k47 k47VarK2 = t21.K(h47Var, 0.0f, 12.0f, 0.0f, 0.0f, 13);
            String strH0 = qk5.h0(R.string.permission_draw_overlay_title, sk4Var2);
            String strH1 = qk5.h0(R.string.permission_draw_overlay_description, sk4Var2);
            int i3 = 458752 & i2;
            boolean z6 = i3 == 131072;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z6 || objO0 == wq1Var) {
                objO0 = new jl6(zh4Var, (byte) 15);
                sk4Var2.Q0(objO0);
            }
            boolean z7 = false;
            d2i.d(strH0, k47VarK2, z3, false, false, strH1, 0L, null, false, false, null, (zh4) objO0, sk4Var2, (i2 & 896) | 48, 0, 2008);
            String strH2 = qk5.h0(R.string.permission_notification_access_title, sk4Var2);
            String strH3 = qk5.h0(R.string.permission_notification_access_description, sk4Var2);
            boolean z8 = i3 == 131072;
            Object objO1 = sk4Var2.o0();
            if (z8 || objO1 == wq1Var) {
                objO1 = new jl6(zh4Var, (byte) 16);
                sk4Var2.Q0(objO1);
            }
            d2i.d(strH2, null, z2, false, false, strH3, 0L, null, false, false, null, (zh4) objO1, sk4Var2, (i2 << 3) & 896, 0, 2010);
            String strH4 = qk5.h0(R.string.permission_post_notification_title, sk4Var2);
            String strH5 = qk5.h0(R.string.permission_post_notification_description, sk4Var2);
            boolean z9 = i3 == 131072;
            Object objO2 = sk4Var2.o0();
            if (z9 || objO2 == wq1Var) {
                objO2 = new jl6(zh4Var, (byte) 17);
                sk4Var2.Q0(objO2);
            }
            d2i.d(strH4, null, z, false, false, strH5, 0L, null, false, false, null, (zh4) objO2, sk4Var2, (i2 << 6) & 896, 0, 2010);
            k47 k47VarK3 = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 24.0f, 7);
            String strH6 = qk5.h0(R.string.permission_calendar_title, sk4Var2);
            String strH7 = qk5.h0(R.string.permission_calendar_description, sk4Var2);
            if (i3 == 131072) {
                z7 = true;
            }
            Object objO3 = sk4Var2.o0();
            if (z7 || objO3 == wq1Var) {
                objO3 = new jl6(zh4Var, (byte) 18);
                sk4Var2.Q0(objO3);
            }
            d2i.d(strH6, k47VarK3, z4, false, false, strH7, 0L, null, false, false, null, (zh4) objO3, sk4Var2, ((i2 >> 3) & 896) | 48, 0, 2008);
            sk4Var2.x(true);
            apb.b(qk5.h0(R.string.initial_permission_explain, sk4Var2), t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((et1) sk4Var2.o(jl3Var)).o, null, 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).f, sk4Var2, 1572912, 0, 129976);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, z2, z3, z4, k47Var2, zh4Var, i) { // from class: i18
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ k47 e;
                public final /* synthetic */ zh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    mle.e(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(n6b n6bVar, k47 k47Var, q12 q12Var, int i) {
        n6bVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2001974697);
        int i2 = (sk4Var.i(n6bVar) ? 4 : 2) | i | (sk4Var.i(k47Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            long j = ((et1) sk4Var.o(gt1.a)).a;
            k47 k47VarC = xra.c(xra.t(k47Var, 8.0f), 1.0f);
            boolean zH = ((i2 & 14) == 4) | sk4Var.h(j);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                objO0 = new ov4(n6bVar, j);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarC);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(n6bVar, k47Var, i, (byte) 6);
        }
    }

    public static final void g(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-623321914);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            nsa nsaVar = ((p30) sk4Var.o(q30.a)).K;
            if (nsaVar == null) {
                nsaVar = new nsa();
            }
            nsa nsaVar2 = nsaVar;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(ssa.a);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Boolean bool = (Boolean) sk4Var.o(b40.a);
            boolean zBooleanValue = bool.booleanValue();
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var);
                sk4Var.Q0(objO1);
            }
            he2 he2Var = (he2) objO1;
            jl3 jl3Var = rq.b;
            Context context = (Context) sk4Var.o(jl3Var);
            Activity activity = context instanceof Activity ? (Activity) context : null;
            boolean z = ((ssa) yb7Var.getValue()) == ssa.c && nsaVar2.f && nsaVar2.e.a;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new g7a((byte) 20);
                sk4Var.Q0(objO2);
            }
            zh4 zh4Var = (zh4) objO2;
            d7 d7Var = new d7();
            Context context2 = (Context) sk4Var.o(jl3Var);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var2 = (yb7) objO3;
            Object objO4 = sk4Var.o0();
            boolean z2 = z;
            if (objO4 == wq1Var) {
                objO4 = eg5.i(0L, sk4Var);
            }
            u58 u58Var = (u58) objO4;
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO5);
            }
            yb7 yb7Var3 = (yb7) objO5;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zJ = sk4Var.j(z2) | sk4Var.i(d7Var);
            Object objO6 = sk4Var.o0();
            if (zJ || objO6 == wq1Var) {
                objO6 = new zk5(z2, (Object) d7Var, (Object) yb7Var3, (Object) yb7Var2, (yb7) u58Var, (xc2) null, (byte) 3);
                sk4Var.Q0(objO6);
            }
            aq2.f(sk4Var, (ni4) objO6, boolValueOf);
            Boolean boolValueOf2 = Boolean.valueOf(z2);
            boolean zJ2 = sk4Var.j(z2) | sk4Var.i(d7Var) | sk4Var.k(context2);
            Object objO7 = sk4Var.o0();
            if (zJ2 || objO7 == wq1Var) {
                objO7 = new tl(z2, d7Var, context2, zh4Var, u58Var, yb7Var3, yb7Var2);
                yb7Var2 = yb7Var2;
                sk4Var.Q0(objO7);
            }
            aq2.c(boolValueOf2, d7Var, (zh4) objO7, sk4Var);
            Boolean bool2 = (Boolean) yb7Var2.getValue();
            boolean zBooleanValue2 = bool2.booleanValue();
            boolean zJ3 = sk4Var.j(zBooleanValue2) | sk4Var.k(activity) | sk4Var.j(zBooleanValue) | sk4Var.k(he2Var) | sk4Var.i(nsaVar2);
            Object objO8 = sk4Var.o0();
            if (zJ3 || objO8 == wq1Var) {
                Activity activity2 = activity;
                objO8 = new zk5(zBooleanValue2, activity2, zBooleanValue, he2Var, yb7Var, nsaVar2, (xc2) null);
                zBooleanValue = zBooleanValue;
                activity = activity2;
                he2Var = he2Var;
                sk4Var.Q0(objO8);
            }
            aq2.f(sk4Var, (ni4) objO8, bool2);
            boolean zJ4 = sk4Var.j(zBooleanValue) | sk4Var.k(he2Var) | sk4Var.i(nsaVar2) | sk4Var.k(activity);
            Object objO9 = sk4Var.o0();
            if (zJ4 || objO9 == wq1Var) {
                tm4 tm4Var = new tm4(zBooleanValue, (Object) he2Var, (Object) activity, (Object) nsaVar2, (n6b) yb7Var, (byte) 5);
                nsaVar2 = nsaVar2;
                sk4Var.Q0(tm4Var);
                objO9 = tm4Var;
            }
            ve1.i(bool, null, (zh4) objO9, sk4Var, 0);
            ssa ssaVar = (ssa) yb7Var.getValue();
            boolean zI = sk4Var.i(nsaVar2) | sk4Var.k(activity);
            Object objO10 = sk4Var.o0();
            if (zI || objO10 == wq1Var) {
                objO10 = new nt8(nsaVar2, activity, yb7Var, (byte) 6);
                sk4Var.Q0(objO10);
            }
            tke.e(ssaVar, nsaVar2, k47Var, (xh4) objO10, 0, sk4Var, 384);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 12);
        }
    }

    public static final m85 h() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(9.0f, 16.17f, 5.53f, 12.7f);
        p68VarJ.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        p68VarJ.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        p68VarJ.i(4.18f, 4.18f);
        p68VarJ.d(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        p68VarJ.h(20.29f, 7.71f);
        p68VarJ.d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        p68VarJ.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        p68VarJ.h(9.0f, 16.17f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0076 A[SYNTHETIC] */
    public static void i(ByteBuffer byteBuffer, boolean z) {
        int iJ;
        int i;
        int i2;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        if (iLimit - iPosition >= 4) {
            while (iPosition < iLimit) {
                int iJ2 = j(byteBuffer, iPosition, iLimit);
                if (iJ2 == iLimit || (iJ = iJ2 + 3) >= iLimit || (i = (byteBuffer.get(iJ) & 126) >> 1) <= 31) {
                    return;
                }
                if (i == 39) {
                    int i3 = iJ2 + 5;
                    iJ = j(byteBuffer, i3, iLimit);
                    int i4 = 0;
                    while (i3 < iJ) {
                        int i5 = 0;
                        while (true) {
                            if (i3 >= iJ) {
                                i4 = i4;
                                i2 = -1;
                                break;
                            }
                            int i6 = i3 + 1;
                            int i7 = byteBuffer.get(i3) & 255;
                            if (i7 != 3) {
                                if (i7 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i5 += i7;
                                if (i7 != 255) {
                                    if (i5 == 4) {
                                        i2 = i3;
                                    } else {
                                        i2 = -1;
                                    }
                                    i3 = i6;
                                    break;
                                }
                            } else if (i4 >= 2) {
                                i4 = 0;
                            } else {
                                i7 = 3;
                                if (i7 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i5 += i7;
                                if (i7 != 255) {
                                    if (i5 == 4) {
                                        i2 = i3;
                                    } else {
                                        i2 = -1;
                                    }
                                    i3 = i6;
                                    break;
                                }
                            }
                            i3 = i6;
                        }
                        if (i3 >= iJ) {
                            if (i2 == -1) {
                                break;
                            }
                            byteBuffer.put(i2, (byte) -2);
                            break;
                        }
                        int i8 = 0;
                        while (i3 < iJ) {
                            int i9 = i3 + 1;
                            int i10 = byteBuffer.get(i3) & 255;
                            if (i10 != 3) {
                                if (i10 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i8 += i10;
                                if (i10 != 255) {
                                    i3 = i9;
                                    break;
                                }
                            } else if (i4 >= 2) {
                                i4 = 0;
                            } else {
                                i10 = 3;
                                if (i10 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i8 += i10;
                                if (i10 != 255) {
                                    i3 = i9;
                                    break;
                                }
                            }
                            i3 = i9;
                        }
                        if (i2 != -1 && (!z || !ahf.f(byteBuffer, i3, Math.min(i3 + i8, iJ)))) {
                            byteBuffer.put(i2, (byte) -2);
                        }
                        i4 = i4;
                        int i11 = 0;
                        while (i11 < i8 && i3 < iJ) {
                            int i12 = i3 + 1;
                            int i13 = byteBuffer.get(i3) & 255;
                            if (i13 != 3) {
                                if (i13 == 0) {
                                    i4++;
                                }
                                i11++;
                                i3 = i12;
                            } else if (i4 >= 2) {
                                i11--;
                            }
                            i4 = 0;
                            i11++;
                            i3 = i12;
                        }
                    }
                }
                iPosition = iJ;
            }
        }
    }

    public static int j(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = byteBuffer.get(i) & 255;
            if (i3 >= 2 && i4 == 1) {
                return i - 2;
            }
            i3 = i4 == 0 ? i3 + 1 : 0;
            i++;
        }
        return i2;
    }
}
