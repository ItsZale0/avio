package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.media.AudioAttributes;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Vibrator;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ffa {
    public static final long[] a = {0, 500, 300, 500, 300, 500};
    public static m85 b;
    public static m85 c;
    public static m85 d;

    public static String A(Map map) {
        return iph.l(map, "service");
    }

    public static final fpb B(ica icaVar) {
        zh4 zh4Var;
        ArrayList arrayList = new ArrayList();
        Object objG = icaVar.a.g(hca.a);
        if (objG == null) {
            objG = null;
        }
        a5 a5Var = (a5) objG;
        if (a5Var == null || (zh4Var = (zh4) a5Var.b) == null || !((Boolean) zh4Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (fpb) arrayList.get(0);
    }

    public static fs9 C(Map map) {
        Map mapK;
        if (map == null || (mapK = iph.k(map, "retryThrottling")) == null) {
            return null;
        }
        float fFloatValue = iph.i(mapK, "maxTokens").floatValue();
        float fFloatValue2 = iph.i(mapK, "tokenRatio").floatValue();
        qk5.B("maxToken should be greater than zero", fFloatValue > 0.0f);
        qk5.B("tokenRatio should be greater than zero", fFloatValue2 > 0.0f);
        return new fs9(fFloatValue, fFloatValue2);
    }

    public static Long D(Map map) {
        return iph.m(map, "timeout");
    }

    public static Boolean E(Map map) {
        return iph.f(map, "waitForReady");
    }

    public static final m85 F() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.WorkspacePremium", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(9.68f, 13.69f, 12.0f, 11.93f);
        p68VarJ.i(2.31f, 1.76f);
        p68VarJ.i(-0.88f, -2.85f);
        p68VarJ.h(15.75f, 9.0f);
        p68VarJ.g(-2.84f);
        p68VarJ.h(12.0f, 6.19f);
        p68VarJ.h(11.09f, 9.0f);
        p68VarJ.f(8.25f);
        p68VarJ.i(2.31f, 1.84f);
        p68VarJ.h(9.68f, 13.69f);
        p68VarJ.b();
        p68VarJ.j(20.0f, 10.0f);
        p68VarJ.d(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
        p68VarJ.m(-8.0f, 3.58f, -8.0f, 8.0f);
        p68VarJ.d(0.0f, 2.03f, 0.76f, 3.87f, 2.0f, 5.28f);
        p68VarJ.o(23.0f);
        p68VarJ.i(6.0f, -2.0f);
        p68VarJ.i(6.0f, 2.0f);
        p68VarJ.p(-7.72f);
        p68VarJ.c(19.24f, 13.87f, 20.0f, 12.03f, 20.0f, 10.0f);
        p68VarJ.b();
        p68VarJ.j(12.0f, 4.0f);
        p68VarJ.d(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        p68VarJ.m(-2.69f, 6.0f, -6.0f, 6.0f);
        p68VarJ.m(-6.0f, -2.69f, -6.0f, -6.0f);
        p68VarJ.l(8.69f, 4.0f, 12.0f, 4.0f);
        c22.g(p68VarJ, 12.0f, 19.0f, -4.0f, 1.02f);
        p68VarJ.p(-3.1f);
        p68VarJ.c(9.18f, 17.6f, 10.54f, 18.0f, 12.0f, 18.0f);
        p68VarJ.m(2.82f, -0.4f, 4.0f, -1.08f);
        p68VarJ.p(3.1f);
        p68VarJ.h(12.0f, 19.0f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final boolean G(int i, int i2, long j) {
        int iJ = ua2.j(j);
        if (i > ua2.h(j) || iJ > i) {
            return false;
        }
        return i2 <= ua2.g(j) && ua2.i(j) <= i2;
    }

    public static final int H(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Context context = (Context) sk4Var.o(rq.b);
        Object objO0 = sk4Var.o0();
        byte b2 = 0;
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = wn7.e(0, sk4Var);
        }
        t58 t58Var = (t58) objO0;
        if (((View) sk4Var.o(rq.f)).isInEditMode()) {
            sk4Var.E0(26283886);
            sk4Var.x(false);
        } else {
            sk4Var.E0(26188747);
            Object objO = sk4Var.o(hj6.a);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new n71(t58Var, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, objO);
            sk4Var.x(false);
        }
        if (yo.b(context, "android.permission.READ_CALENDAR") == 0) {
            sk4Var.E0(26503149);
            boolean zK = sk4Var.k(context);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                objO2 = new y(context, t58Var, (byte) 20);
                sk4Var.Q0(objO2);
            }
            aq2.b(u8c.a, (zh4) objO2, sk4Var);
            sk4Var.x(false);
        } else {
            sk4Var.E0(27457422);
            sk4Var.x(false);
        }
        return t58Var.h();
    }

    public static pe7 I(List list, hi6 hi6Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dfa dfaVar = (dfa) it.next();
            String str = dfaVar.a;
            gi6 gi6VarB = hi6Var.b(str);
            if (gi6VarB != null) {
                if (!arrayList.isEmpty()) {
                    Logger.getLogger(ffa.class.getName()).log(Level.FINEST, "{0} specified by Service Config are not available", arrayList);
                }
                pe7 pe7VarC = gi6VarB.c(dfaVar.b);
                return pe7VarC.a != null ? pe7VarC : new pe7(new efa(gi6VarB, pe7VarC.b));
            }
            arrayList.add(str);
        }
        return new pe7(q7b.g.h("None of " + arrayList + " specified by Service Config are available."));
    }

    public static final sv J(yv yvVar, int i) {
        Object next;
        Iterator<T> it = yvVar.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((a46) ((Map.Entry) next).getKey()).b != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (sv) entry.getValue();
        }
        return null;
    }

    public static final String K(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static List L(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            if (map.size() != 1) {
                throw new RuntimeException("There are " + map.size() + " fields in a LoadBalancingConfig object. Exactly one is expected. Config=" + map);
            }
            String str = (String) ((Map.Entry) map.entrySet().iterator().next()).getKey();
            arrayList.add(new dfa(iph.k(map, str), str));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(169644832);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, zsh.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 18);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(314383360);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, zsh.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 17);
        }
    }

    public static final void c(final long j, final long j2, final hvb hvbVar, final k47 k47Var, boolean z, boolean z2, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        sk4 sk4Var;
        final boolean z3;
        final xh4 xh4Var3;
        final xh4 xh4Var4;
        final boolean z4;
        boolean z5;
        xh4 xh4Var5;
        xh4 xh4Var6;
        int i7;
        final boolean z6;
        xh4 xh4Var7;
        inc incVar;
        mv0 mv0Var;
        mv0 mv0Var2;
        boolean z7;
        inc incVar2 = d6e.i;
        mv0 mv0Var3 = wq1.P;
        mv0 mv0Var4 = wq1.O;
        nd0 nd0Var = ig2.c;
        hvbVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(673695726);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.h(j) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.h(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.g(hvbVar.ordinal()) ? 256 : 128;
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i3 |= 24576;
            i4 = 6;
        } else {
            i4 = 6;
            if ((i & 24576) == 0) {
                i3 |= sk4Var2.j(z) ? 16384 : 8192;
            }
        }
        boolean zA = z2;
        int i9 = i3 | (((i2 & 32) == 0 && sk4Var2.j(zA)) ? 131072 : 65536);
        int i10 = i2 & 64;
        if (i10 != 0) {
            i5 = 1572864;
        } else {
            i5 = sk4Var2.k(xh4Var) ? 1048576 : 524288;
        }
        int i11 = i9 | i5;
        int i12 = i2 & 128;
        if (i12 != 0) {
            i6 = i11 | 12582912;
        } else {
            i6 = i11 | (sk4Var2.k(xh4Var2) ? 8388608 : 4194304);
        }
        byte b2 = 1;
        if (sk4Var2.t0(i6 & 1, (i6 & 4793491) != 4793490)) {
            sk4Var2.y0();
            int i13 = i & 1;
            wq1 wq1Var = o12.a;
            if (i13 == 0 || sk4Var2.R()) {
                z5 = i8 != 0 ? false : z;
                if ((i2 & 32) != 0) {
                    zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                    i6 &= -458753;
                }
                if (i10 != 0) {
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new fvb(b2);
                        sk4Var2.Q0(objO0);
                    }
                    xh4Var5 = (xh4) objO0;
                } else {
                    xh4Var5 = xh4Var;
                }
                if (i12 != 0) {
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new fvb((byte) 2);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var6 = (xh4) objO1;
                    i7 = i6;
                    z6 = zA;
                    xh4Var7 = xh4Var5;
                    z5 = z5;
                } else {
                    xh4Var6 = xh4Var2;
                    i7 = i6;
                    z6 = zA;
                    xh4Var7 = xh4Var5;
                }
            } else {
                sk4Var2.w0();
                if ((i2 & 32) != 0) {
                    i6 &= -458753;
                }
                z5 = z;
                xh4Var7 = xh4Var;
                xh4Var6 = xh4Var2;
                i7 = i6;
                z6 = zA;
            }
            sk4Var2.y();
            float f = j2 == j ? 1.0f : (j - 1.0f) / j2;
            jl3 jl3Var = gt1.a;
            long j3 = ((et1) sk4Var2.o(jl3Var)).e;
            float f2 = f;
            k47 k47VarN = aq2.n(k47Var, ((et1) sk4Var2.o(jl3Var)).p, wl7.f);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z8 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z8) {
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
            n6b n6bVarB = rw.b(f2, qri.J(1000, 0, vl3.d, 2), "animatedWidth", null, sk4Var2, 3072, 20);
            h47 h47Var = h47.b;
            k47 k47VarG = qq.G(xra.e(h47Var, 1.0f), 0.0f, 0.0f, 0.99f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571);
            boolean zH = sk4Var2.h(j3) | sk4Var2.i(n6bVarB);
            Object objO2 = sk4Var2.o0();
            if (zH || objO2 == wq1Var) {
                objO2 = new ov4(j3, n6bVarB, (byte) 2);
                sk4Var2.Q0(objO2);
            }
            k47 k47VarP = ig2.p(k47VarG, (zh4) objO2);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            final boolean z9 = z5;
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarP);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC2);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k47 k47VarG2 = t21.G(f01.a.a(h47Var, (!z6 || z9) ? wq1.I : ov0Var), 24.0f);
            od0 od0Var = ig2.a;
            nv0 nv0Var = wq1.L;
            my9 my9VarA = ky9.a(od0Var, nv0Var, sk4Var2, 0);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            gz1 gz1VarK = x5e.K(1264811757, new ni4() { // from class: kvb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        k47 k47VarG3 = xra.g(h47.b, 1.0f);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                        int iHashCode4 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ4 = sk4Var3.q();
                        k47 k47VarA3 = jwe.a0(sk4Var3, k47VarG3);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, rt1VarA);
                        sa5.a0(sk4Var3, az4.e, m98VarQ4);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode4));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA3);
                        mv0 mv0Var5 = (z9 || z6) ? wq1.P : wq1.Q;
                        e15 e15Var = new e15(mv0Var5);
                        String strH0 = qk5.h0(R.string.time_remaining, sk4Var3);
                        jl3 jl3Var2 = gt1.a;
                        long jB = ls1.b(0.7f, ((et1) sk4Var3.o(jl3Var2)).q);
                        jl3 jl3Var3 = i7c.a;
                        apb.b(strH0, e15Var, jB, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var3)).f, sk4Var3, 0, 0, 131064);
                        apb.b(hdd.g(j), new e15(mv0Var5), 0L, new tk0(sa5.N(4), sa5.N(96), sa5.L(0.25d)), 0L, null, null, null, 0L, null, new jlb(6), 0L, 0, false, 1, 0, null, xpb.b(((g7c) sk4Var3.o(jl3Var3)).a, ((et1) sk4Var3.o(jl3Var2)).q, 0L, de4.O, null, m5c.a().a.f, "tnum", 0L, null, null, null, 0, 0L, null, null, 16777114), sk4Var3, 0, 24576, 113652);
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2);
            if (z9 || z6) {
                sk4Var2.E0(-536222832);
                incVar = incVar2;
                k47 k47VarP2 = d6e.P(xra.g(h47Var, 1.0f), incVar);
                mv0Var = mv0Var3;
                rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var2, 48);
                int iHashCode4 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ4 = sk4Var2.q();
                k47 k47VarA3 = jwe.a0(sk4Var2, k47VarP2);
                sk4Var2.I0();
                mv0Var2 = mv0Var4;
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, rt1VarA);
                sa5.a0(sk4Var2, taVar2, m98VarQ4);
                k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA3);
                gz1VarK.invoke(sk4Var2, 6);
                z7 = true;
                sk4Var2.x(true);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-535853870);
                if (0.4f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                a01.a(new r46(0.4f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.4f, true), sk4Var2, 0);
                if (0.6f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                r46 r46Var = new r46(0.6f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.6f, true);
                rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var4, sk4Var2, 0);
                int iHashCode5 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ5 = sk4Var2.q();
                k47 k47VarA4 = jwe.a0(sk4Var2, r46Var);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, rt1VarA2);
                sa5.a0(sk4Var2, taVar2, m98VarQ5);
                k36.A(iHashCode5, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA4);
                gz1VarK.invoke(sk4Var2, 6);
                sk4Var2.x(true);
                sk4Var2.x(false);
                mv0Var2 = mv0Var4;
                mv0Var = mv0Var3;
                incVar = incVar2;
                z7 = true;
            }
            sk4Var2.x(z7);
            sk4Var2.x(z7);
            k47 k47VarK = t21.K(t21.G(xra.e(d6e.P(h47Var, incVar), 1.0f), 24.0f), 0.0f, 0.0f, 0.0f, 32.0f, 7);
            if (r3 == 0 && !z6) {
                mv0Var = mv0Var2;
            }
            my9 my9VarA2 = ky9.a(new qd0(12.0f, true, new md0(mv0Var, (byte) 0)), r3 != 0 ? nv0Var : wq1.N, sk4Var2, 0);
            int iHashCode6 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ6 = sk4Var2.q();
            k47 k47VarA5 = jwe.a0(sk4Var2, k47VarK);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ6);
            k36.A(iHashCode6, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA5);
            int i14 = i7 >> 12;
            xh4 xh4Var8 = xh4Var7;
            xh4 xh4Var9 = xh4Var6;
            f8h.a(hvbVar, xh4Var8, xh4Var9, null, sk4Var2, i4 | ((i7 >> 3) & 112) | (i14 & 896) | (i14 & 7168), 8);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
            z4 = z6;
            xh4Var3 = xh4Var8;
            xh4Var4 = xh4Var9;
            z3 = z9;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z3 = z;
            xh4Var3 = xh4Var;
            xh4Var4 = xh4Var2;
            z4 = zA;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: lvb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ffa.c(j, j2, hvbVar, k47Var, z3, z4, xh4Var3, xh4Var4, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x0129  */
    /* JADX WARN: Code duplicated, block: B:58:0x012e A[LOOP:0: B:44:0x00e7->B:58:0x012e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0167  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:77:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:80:0x020e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0214  */
    /* JADX WARN: Code duplicated, block: B:84:0x0247  */
    /* JADX WARN: Code duplicated, block: B:87:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:89:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:92:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:96:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void d(k47 k47Var, boolean z, zvb zvbVar, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        zvb zvbVar2;
        boolean z4;
        fg9 fg9VarF;
        ikc ikcVarA;
        int i5;
        final zvb zvbVar3;
        yb7 yb7VarS;
        yb7 yb7VarS2;
        Context context;
        Object objO0;
        wq1 wq1Var;
        yb7 yb7Var;
        Object objO1;
        Ringtone ringtone;
        Object objO2;
        Vibrator vibrator;
        boolean zK;
        Object objO3;
        Vibrator vibrator2;
        yb7 yb7Var2;
        boolean zI;
        Object objO4;
        yb7 yb7Var3;
        yb7 yb7Var4;
        yb7 yb7Var5;
        boolean zK2;
        Object objO5;
        Object objO6;
        Iterator it;
        int iIntValue;
        Ringtone ringtone2;
        Uri defaultUri;
        Ringtone ringtone3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-222030906);
        int i6 = 4;
        if ((i & 6) == 0) {
            i3 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 32 : 16;
            }
            i4 = i3 | 128;
            if ((i4 & 147) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i4 & 1, z3)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i7 != 0) {
                        z2 = false;
                    }
                    ikcVarA = kj6.a(sk4Var);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    } else {
                        i5 = i4 & (-897);
                        zvbVar3 = (zvb) wl7.M(uj9.a.b(zvb.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    }
                } else {
                    sk4Var.w0();
                    i5 = i4 & (-897);
                    zvbVar3 = zvbVar;
                }
                int i8 = i5;
                final boolean z5 = z2;
                sk4Var.y();
                yb7VarS = fu6.s(zvbVar3.K, new rvb(iua.b), sk4Var, 0);
                yb7VarS2 = fu6.s(zvbVar3.J, qg.d, sk4Var, 48);
                context = (Context) sk4Var.o(rq.b);
                final boolean zA = u5e.A((Configuration) sk4Var.o(rq.a));
                objO0 = sk4Var.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    List list = vub.a;
                    context.getClass();
                    List list2 = vub.a;
                    list2.getClass();
                    it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            objO1 = null;
                            break;
                        }
                        iIntValue = ((Number) it.next()).intValue();
                        try {
                            defaultUri = RingtoneManager.getDefaultUri(iIntValue);
                            if (defaultUri != null || (ringtone3 = RingtoneManager.getRingtone(context, defaultUri)) == null) {
                                ringtone2 = null;
                            } else {
                                ringtone3.setAudioAttributes(new AudioAttributes.Builder().setUsage(i6).setContentType(i6).build());
                                ringtone2 = ringtone3;
                            }
                        } catch (Exception e) {
                            osb.a.m(e, "Alert sound type %d is unavailable", Integer.valueOf(iIntValue));
                        }
                        if (ringtone2 != null) {
                            objO1 = ringtone2;
                            break;
                        }
                        i6 = 4;
                    }
                    sk4Var.Q0(objO1);
                }
                ringtone = (Ringtone) objO1;
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = nc2.a(context);
                    sk4Var.Q0(objO2);
                }
                vibrator = (Vibrator) objO2;
                qg qgVar = (qg) yb7VarS2.getValue();
                zK = sk4Var.k(ringtone) | sk4Var.k(vibrator) | sk4Var.i(yb7VarS2);
                objO3 = sk4Var.o0();
                if (!zK || objO3 == wq1Var) {
                    objO3 = new gb0(ringtone, vibrator, yb7Var, yb7VarS2, null, (byte) 26);
                    vibrator2 = vibrator;
                    yb7Var2 = yb7VarS2;
                    sk4Var.Q0(objO3);
                } else {
                    vibrator2 = vibrator;
                    yb7Var2 = yb7VarS2;
                }
                aq2.f(sk4Var, (ni4) objO3, qgVar);
                vvb vvbVar = (vvb) yb7VarS.getValue();
                zI = sk4Var.i(yb7VarS) | sk4Var.k(ringtone) | sk4Var.k(vibrator2) | sk4Var.i(yb7Var2);
                objO4 = sk4Var.o0();
                if (!zI || objO4 == wq1Var) {
                    yb7 yb7Var6 = yb7Var2;
                    yb7Var3 = yb7VarS;
                    objO4 = new f11(ringtone, vibrator2, yb7Var3, yb7Var, yb7Var6, null, (byte) 4);
                    yb7Var4 = yb7Var;
                    yb7Var5 = yb7Var6;
                    sk4Var.Q0(objO4);
                } else {
                    yb7Var5 = yb7Var2;
                    yb7Var4 = yb7Var;
                    yb7Var3 = yb7VarS;
                }
                aq2.f(sk4Var, (ni4) objO4, vvbVar);
                zK2 = sk4Var.k(ringtone) | sk4Var.k(vibrator2);
                objO5 = sk4Var.o0();
                if (zK2 || objO5 == wq1Var) {
                    objO5 = new o37((Object) ringtone, (Object) vibrator2, (Object) yb7Var4, (byte) 23);
                    sk4Var.Q0(objO5);
                }
                aq2.b(u8c.a, (zh4) objO5, sk4Var);
                iw6 iw6VarC = a01.c(wq1.b, false);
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
                sa5.a0(sk4Var, az4.f, iw6VarC);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                k47 k47VarE = xra.e(h47.b, 1.0f);
                vvb vvbVar2 = (vvb) yb7Var3.getValue();
                objO6 = sk4Var.o0();
                if (objO6 == wq1Var) {
                    objO6 = new xnb((byte) 13);
                    sk4Var.Q0(objO6);
                }
                zq4.b(vvbVar2, k47VarE, null, null, "screenState", (zh4) objO6, x5e.K(1438028475, new ri4() { // from class: nvb
                    @Override // defpackage.ri4
                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                        final vvb vvbVar3 = (vvb) obj2;
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue2 = ((Integer) obj4).intValue();
                        ((dx) obj).getClass();
                        vvbVar3.getClass();
                        if ((iIntValue2 & 48) == 0) {
                            iIntValue2 |= (iIntValue2 & 64) == 0 ? ((sk4) q12Var2).i(vvbVar3) : ((sk4) q12Var2).k(vvbVar3) ? 32 : 16;
                        }
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                            boolean z6 = vvbVar3 instanceof rvb;
                            final boolean z7 = z5;
                            final zvb zvbVar4 = zvbVar3;
                            wq1 wq1Var2 = o12.a;
                            if (z6) {
                                sk4Var2.E0(-1992352610);
                                k47 k47VarE2 = xra.e(h47.b, 1.0f);
                                i95 i95Var = ((rvb) vvbVar3).a;
                                boolean zK3 = sk4Var2.k(zvbVar4);
                                Object objO7 = sk4Var2.o0();
                                if (zK3 || objO7 == wq1Var2) {
                                    objO7 = new ivb(zvbVar4, (byte) 7);
                                    sk4Var2.Q0(objO7);
                                }
                                xh4 xh4Var = (xh4) objO7;
                                boolean zK4 = sk4Var2.k(zvbVar4);
                                Object objO8 = sk4Var2.o0();
                                if (zK4 || objO8 == wq1Var2) {
                                    objO8 = new mvb(zvbVar4, (byte) 1);
                                    sk4Var2.Q0(objO8);
                                }
                                zh4 zh4Var = (zh4) objO8;
                                boolean zK5 = sk4Var2.k(zvbVar4);
                                Object objO9 = sk4Var2.o0();
                                if (zK5 || objO9 == wq1Var2) {
                                    objO9 = new mvb(zvbVar4, (byte) 2);
                                    sk4Var2.Q0(objO9);
                                }
                                nmh.c(k47VarE2, z7, false, i95Var, xh4Var, zh4Var, (zh4) objO9, sk4Var2, 6, 4);
                                sk4Var2.x(false);
                            } else if (vvbVar3.equals(svb.a)) {
                                sk4Var2.E0(-1991603619);
                                y53 y53Var = new y53(false, false, m9a.b, false, false, 227);
                                boolean zK6 = sk4Var2.k(zvbVar4);
                                Object objO10 = sk4Var2.o0();
                                if (zK6 || objO10 == wq1Var2) {
                                    objO10 = new ivb(zvbVar4, (byte) 0);
                                    sk4Var2.Q0(objO10);
                                }
                                jwh.a((xh4) objO10, y53Var, x5e.K(-1530143741, new teb((Object) zvbVar4, (byte) 3), sk4Var2), sk4Var2, 384, 0);
                                sk4Var2.x(false);
                            } else {
                                if (!(vvbVar3 instanceof tvb)) {
                                    throw k98.e(sk4Var2, -1034100097, false);
                                }
                                sk4Var2.E0(-1990557400);
                                Boolean boolValueOf = Boolean.valueOf(((tvb) vvbVar3).a.b > 0);
                                Object objO11 = sk4Var2.o0();
                                if (objO11 == wq1Var2) {
                                    objO11 = new xnb((byte) 12);
                                    sk4Var2.Q0(objO11);
                                }
                                final boolean z8 = zA;
                                zq4.b(boolValueOf, null, (zh4) objO11, null, "transitionToEnd", null, x5e.K(-2038287208, new ri4() { // from class: jvb
                                    @Override // defpackage.ri4
                                    public final Object h(Object obj5, Object obj6, Object obj7, Object obj8) {
                                        boolean zBooleanValue = ((Boolean) obj6).booleanValue();
                                        q12 q12Var3 = (q12) obj7;
                                        int iIntValue3 = ((Integer) obj8).intValue();
                                        ((dx) obj5).getClass();
                                        if ((iIntValue3 & 48) == 0) {
                                            iIntValue3 |= ((sk4) q12Var3).j(zBooleanValue) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var3;
                                        if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                            h47 h47Var = h47.b;
                                            vvb vvbVar4 = vvbVar3;
                                            boolean z9 = z7;
                                            zvb zvbVar5 = zvbVar4;
                                            wq1 wq1Var3 = o12.a;
                                            if (zBooleanValue) {
                                                sk4Var3.E0(-366480130);
                                                tvb tvbVar = (tvb) vvbVar4;
                                                dvb dvbVar = tvbVar.a;
                                                long j = dvbVar.b;
                                                long j2 = dvbVar.a;
                                                hvb hvbVar = tvbVar.b;
                                                k47 k47VarE3 = xra.e(h47Var, 1.0f);
                                                boolean zK7 = sk4Var3.k(zvbVar5);
                                                Object objO12 = sk4Var3.o0();
                                                if (zK7 || objO12 == wq1Var3) {
                                                    objO12 = new ivb(zvbVar5, (byte) 1);
                                                    sk4Var3.Q0(objO12);
                                                }
                                                xh4 xh4Var2 = (xh4) objO12;
                                                boolean zK8 = sk4Var3.k(zvbVar5);
                                                Object objO13 = sk4Var3.o0();
                                                if (zK8 || objO13 == wq1Var3) {
                                                    objO13 = new ivb(zvbVar5, (byte) 2);
                                                    sk4Var3.Q0(objO13);
                                                }
                                                ffa.c(j, j2, hvbVar, k47VarE3, z9, z8, xh4Var2, (xh4) objO13, sk4Var3, 3072, 0);
                                                sk4Var3.x(false);
                                            } else {
                                                sk4Var3.E0(-365613494);
                                                tvb tvbVar2 = (tvb) vvbVar4;
                                                hvb hvbVar2 = tvbVar2.b;
                                                k47 k47VarE4 = xra.e(h47Var, 1.0f);
                                                dvb dvbVar2 = tvbVar2.a;
                                                boolean zK9 = sk4Var3.k(zvbVar5);
                                                Object objO14 = sk4Var3.o0();
                                                if (zK9 || objO14 == wq1Var3) {
                                                    objO14 = new ivb(zvbVar5, (byte) 3);
                                                    sk4Var3.Q0(objO14);
                                                }
                                                xh4 xh4Var3 = (xh4) objO14;
                                                boolean zK10 = sk4Var3.k(zvbVar5);
                                                Object objO15 = sk4Var3.o0();
                                                if (zK10 || objO15 == wq1Var3) {
                                                    objO15 = new ivb(zvbVar5, (byte) 4);
                                                    sk4Var3.Q0(objO15);
                                                }
                                                xh4 xh4Var4 = (xh4) objO15;
                                                boolean zK11 = sk4Var3.k(zvbVar5);
                                                Object objO16 = sk4Var3.o0();
                                                if (zK11 || objO16 == wq1Var3) {
                                                    objO16 = new ivb(zvbVar5, (byte) 5);
                                                    sk4Var3.Q0(objO16);
                                                }
                                                hvh.k(hvbVar2, dvbVar2, k47VarE4, xh4Var3, xh4Var4, (xh4) objO16, z9, sk4Var3, 384);
                                                sk4Var3.x(false);
                                            }
                                        } else {
                                            sk4Var3.w0();
                                        }
                                        return u8c.a;
                                    }
                                }, sk4Var2), sk4Var2, 1597824, 42);
                                sk4Var2.x(false);
                            }
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), sk4Var, 1794096, 12);
                zub.a.getClass();
                z2 = z5;
                wa.e(zub.b, x5e.K(880145011, new i08(zvbVar3, yb7Var5, (byte) 28), sk4Var), z2, null, null, null, false, 0.1f, null, null, null, null, null, null, sk4Var, ((i8 << 3) & 896) | 100663344, 0, 32504);
                sk4Var = sk4Var;
                sk4Var.x(true);
                zvbVar2 = zvbVar3;
            } else {
                sk4Var.w0();
                zvbVar2 = zvbVar;
            }
            z4 = z2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ej2(k47Var, z4, zvbVar2, i, i2, (byte) 2);
            }
        }
        i3 |= 48;
        z2 = z;
        i4 = i3 | 128;
        if ((i4 & 147) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i4 & 1, z3)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    z2 = false;
                }
                ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i5 = i4 & (-897);
                    zvbVar3 = (zvb) wl7.M(uj9.a.b(zvb.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                if (i7 != 0) {
                    z2 = false;
                }
                ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i5 = i4 & (-897);
                    zvbVar3 = (zvb) wl7.M(uj9.a.b(zvb.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            }
            int i9 = i5;
            final boolean z6 = z2;
            sk4Var.y();
            yb7VarS = fu6.s(zvbVar3.K, new rvb(iua.b), sk4Var, 0);
            yb7VarS2 = fu6.s(zvbVar3.J, qg.d, sk4Var, 48);
            context = (Context) sk4Var.o(rq.b);
            final boolean zA2 = u5e.A((Configuration) sk4Var.o(rq.a));
            objO0 = sk4Var.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                List list3 = vub.a;
                context.getClass();
                List list4 = vub.a;
                list4.getClass();
                it = list4.iterator();
                while (true) {
                    if (it.hasNext()) {
                        objO1 = null;
                        break;
                    }
                    iIntValue = ((Number) it.next()).intValue();
                    defaultUri = RingtoneManager.getDefaultUri(iIntValue);
                    if (defaultUri != null) {
                        ringtone2 = null;
                    } else {
                        ringtone2 = null;
                    }
                    if (ringtone2 != null) {
                        objO1 = ringtone2;
                        break;
                    }
                    i6 = 4;
                }
                sk4Var.Q0(objO1);
            }
            ringtone = (Ringtone) objO1;
            objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = nc2.a(context);
                sk4Var.Q0(objO2);
            }
            vibrator = (Vibrator) objO2;
            qg qgVar2 = (qg) yb7VarS2.getValue();
            zK = sk4Var.k(ringtone) | sk4Var.k(vibrator) | sk4Var.i(yb7VarS2);
            objO3 = sk4Var.o0();
            if (zK) {
                objO3 = new gb0(ringtone, vibrator, yb7Var, yb7VarS2, null, (byte) 26);
                vibrator2 = vibrator;
                yb7Var2 = yb7VarS2;
                sk4Var.Q0(objO3);
            } else {
                objO3 = new gb0(ringtone, vibrator, yb7Var, yb7VarS2, null, (byte) 26);
                vibrator2 = vibrator;
                yb7Var2 = yb7VarS2;
                sk4Var.Q0(objO3);
            }
            aq2.f(sk4Var, (ni4) objO3, qgVar2);
            vvb vvbVar3 = (vvb) yb7VarS.getValue();
            zI = sk4Var.i(yb7VarS) | sk4Var.k(ringtone) | sk4Var.k(vibrator2) | sk4Var.i(yb7Var2);
            objO4 = sk4Var.o0();
            if (zI) {
                yb7 yb7Var7 = yb7Var2;
                yb7Var3 = yb7VarS;
                objO4 = new f11(ringtone, vibrator2, yb7Var3, yb7Var, yb7Var7, null, (byte) 4);
                yb7Var4 = yb7Var;
                yb7Var5 = yb7Var7;
                sk4Var.Q0(objO4);
            } else {
                yb7 yb7Var8 = yb7Var2;
                yb7Var3 = yb7VarS;
                objO4 = new f11(ringtone, vibrator2, yb7Var3, yb7Var, yb7Var8, null, (byte) 4);
                yb7Var4 = yb7Var;
                yb7Var5 = yb7Var8;
                sk4Var.Q0(objO4);
            }
            aq2.f(sk4Var, (ni4) objO4, vvbVar3);
            zK2 = sk4Var.k(ringtone) | sk4Var.k(vibrator2);
            objO5 = sk4Var.o0();
            if (zK2) {
                objO5 = new o37((Object) ringtone, (Object) vibrator2, (Object) yb7Var4, (byte) 23);
                sk4Var.Q0(objO5);
            } else {
                objO5 = new o37((Object) ringtone, (Object) vibrator2, (Object) yb7Var4, (byte) 23);
                sk4Var.Q0(objO5);
            }
            aq2.b(u8c.a, (zh4) objO5, sk4Var);
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            k47 k47VarE2 = xra.e(h47.b, 1.0f);
            vvb vvbVar4 = (vvb) yb7Var3.getValue();
            objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = new xnb((byte) 13);
                sk4Var.Q0(objO6);
            }
            zq4.b(vvbVar4, k47VarE2, null, null, "screenState", (zh4) objO6, x5e.K(1438028475, new ri4() { // from class: nvb
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    final vvb vvbVar5 = (vvb) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    vvbVar5.getClass();
                    if ((iIntValue2 & 48) == 0) {
                        iIntValue2 |= (iIntValue2 & 64) == 0 ? ((sk4) q12Var2).i(vvbVar5) : ((sk4) q12Var2).k(vvbVar5) ? 32 : 16;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                        boolean z7 = vvbVar5 instanceof rvb;
                        final boolean z8 = z6;
                        final zvb zvbVar4 = zvbVar3;
                        wq1 wq1Var2 = o12.a;
                        if (z7) {
                            sk4Var2.E0(-1992352610);
                            k47 k47VarE3 = xra.e(h47.b, 1.0f);
                            i95 i95Var = ((rvb) vvbVar5).a;
                            boolean zK3 = sk4Var2.k(zvbVar4);
                            Object objO7 = sk4Var2.o0();
                            if (zK3 || objO7 == wq1Var2) {
                                objO7 = new ivb(zvbVar4, (byte) 7);
                                sk4Var2.Q0(objO7);
                            }
                            xh4 xh4Var = (xh4) objO7;
                            boolean zK4 = sk4Var2.k(zvbVar4);
                            Object objO8 = sk4Var2.o0();
                            if (zK4 || objO8 == wq1Var2) {
                                objO8 = new mvb(zvbVar4, (byte) 1);
                                sk4Var2.Q0(objO8);
                            }
                            zh4 zh4Var = (zh4) objO8;
                            boolean zK5 = sk4Var2.k(zvbVar4);
                            Object objO9 = sk4Var2.o0();
                            if (zK5 || objO9 == wq1Var2) {
                                objO9 = new mvb(zvbVar4, (byte) 2);
                                sk4Var2.Q0(objO9);
                            }
                            nmh.c(k47VarE3, z8, false, i95Var, xh4Var, zh4Var, (zh4) objO9, sk4Var2, 6, 4);
                            sk4Var2.x(false);
                        } else if (vvbVar5.equals(svb.a)) {
                            sk4Var2.E0(-1991603619);
                            y53 y53Var = new y53(false, false, m9a.b, false, false, 227);
                            boolean zK6 = sk4Var2.k(zvbVar4);
                            Object objO10 = sk4Var2.o0();
                            if (zK6 || objO10 == wq1Var2) {
                                objO10 = new ivb(zvbVar4, (byte) 0);
                                sk4Var2.Q0(objO10);
                            }
                            jwh.a((xh4) objO10, y53Var, x5e.K(-1530143741, new teb((Object) zvbVar4, (byte) 3), sk4Var2), sk4Var2, 384, 0);
                            sk4Var2.x(false);
                        } else {
                            if (!(vvbVar5 instanceof tvb)) {
                                throw k98.e(sk4Var2, -1034100097, false);
                            }
                            sk4Var2.E0(-1990557400);
                            Boolean boolValueOf = Boolean.valueOf(((tvb) vvbVar5).a.b > 0);
                            Object objO11 = sk4Var2.o0();
                            if (objO11 == wq1Var2) {
                                objO11 = new xnb((byte) 12);
                                sk4Var2.Q0(objO11);
                            }
                            final boolean z9 = zA2;
                            zq4.b(boolValueOf, null, (zh4) objO11, null, "transitionToEnd", null, x5e.K(-2038287208, new ri4() { // from class: jvb
                                @Override // defpackage.ri4
                                public final Object h(Object obj5, Object obj6, Object obj7, Object obj8) {
                                    boolean zBooleanValue = ((Boolean) obj6).booleanValue();
                                    q12 q12Var3 = (q12) obj7;
                                    int iIntValue3 = ((Integer) obj8).intValue();
                                    ((dx) obj5).getClass();
                                    if ((iIntValue3 & 48) == 0) {
                                        iIntValue3 |= ((sk4) q12Var3).j(zBooleanValue) ? 32 : 16;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var3;
                                    if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                        h47 h47Var = h47.b;
                                        vvb vvbVar6 = vvbVar5;
                                        boolean z10 = z8;
                                        zvb zvbVar5 = zvbVar4;
                                        wq1 wq1Var3 = o12.a;
                                        if (zBooleanValue) {
                                            sk4Var3.E0(-366480130);
                                            tvb tvbVar = (tvb) vvbVar6;
                                            dvb dvbVar = tvbVar.a;
                                            long j = dvbVar.b;
                                            long j2 = dvbVar.a;
                                            hvb hvbVar = tvbVar.b;
                                            k47 k47VarE4 = xra.e(h47Var, 1.0f);
                                            boolean zK7 = sk4Var3.k(zvbVar5);
                                            Object objO12 = sk4Var3.o0();
                                            if (zK7 || objO12 == wq1Var3) {
                                                objO12 = new ivb(zvbVar5, (byte) 1);
                                                sk4Var3.Q0(objO12);
                                            }
                                            xh4 xh4Var2 = (xh4) objO12;
                                            boolean zK8 = sk4Var3.k(zvbVar5);
                                            Object objO13 = sk4Var3.o0();
                                            if (zK8 || objO13 == wq1Var3) {
                                                objO13 = new ivb(zvbVar5, (byte) 2);
                                                sk4Var3.Q0(objO13);
                                            }
                                            ffa.c(j, j2, hvbVar, k47VarE4, z10, z9, xh4Var2, (xh4) objO13, sk4Var3, 3072, 0);
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(-365613494);
                                            tvb tvbVar2 = (tvb) vvbVar6;
                                            hvb hvbVar2 = tvbVar2.b;
                                            k47 k47VarE5 = xra.e(h47Var, 1.0f);
                                            dvb dvbVar2 = tvbVar2.a;
                                            boolean zK9 = sk4Var3.k(zvbVar5);
                                            Object objO14 = sk4Var3.o0();
                                            if (zK9 || objO14 == wq1Var3) {
                                                objO14 = new ivb(zvbVar5, (byte) 3);
                                                sk4Var3.Q0(objO14);
                                            }
                                            xh4 xh4Var3 = (xh4) objO14;
                                            boolean zK10 = sk4Var3.k(zvbVar5);
                                            Object objO15 = sk4Var3.o0();
                                            if (zK10 || objO15 == wq1Var3) {
                                                objO15 = new ivb(zvbVar5, (byte) 4);
                                                sk4Var3.Q0(objO15);
                                            }
                                            xh4 xh4Var4 = (xh4) objO15;
                                            boolean zK11 = sk4Var3.k(zvbVar5);
                                            Object objO16 = sk4Var3.o0();
                                            if (zK11 || objO16 == wq1Var3) {
                                                objO16 = new ivb(zvbVar5, (byte) 5);
                                                sk4Var3.Q0(objO16);
                                            }
                                            hvh.k(hvbVar2, dvbVar2, k47VarE5, xh4Var3, xh4Var4, (xh4) objO16, z10, sk4Var3, 384);
                                            sk4Var3.x(false);
                                        }
                                    } else {
                                        sk4Var3.w0();
                                    }
                                    return u8c.a;
                                }
                            }, sk4Var2), sk4Var2, 1597824, 42);
                            sk4Var2.x(false);
                        }
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 1794096, 12);
            zub.a.getClass();
            z2 = z6;
            wa.e(zub.b, x5e.K(880145011, new i08(zvbVar3, yb7Var5, (byte) 28), sk4Var), z2, null, null, null, false, 0.1f, null, null, null, null, null, null, sk4Var, ((i9 << 3) & 896) | 100663344, 0, 32504);
            sk4Var = sk4Var;
            sk4Var.x(true);
            zvbVar2 = zvbVar3;
        } else {
            sk4Var.w0();
            zvbVar2 = zvbVar;
        }
        z4 = z2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ej2(k47Var, z4, zvbVar2, i, i2, (byte) 2);
        }
    }

    public static final k47 e(k47 k47Var, float f, boolean z) {
        return k47Var.e(new gf0(f, z));
    }

    public static final v7a f(int i, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((v7a) arrayList.get(i2)).a == i) {
                return (v7a) arrayList.get(i2);
            }
        }
        return null;
    }

    public static Double g(Map map) {
        return iph.i(map, "backoffMultiplier");
    }

    public static Map h(Map map) {
        if (map == null) {
            return null;
        }
        return iph.k(map, "healthCheckConfig");
    }

    public static Long i(Map map) {
        return iph.m(map, "hedgingDelay");
    }

    public static Map j(Map map) {
        return iph.k(map, "hedgingPolicy");
    }

    public static Long k(Map map) {
        return iph.m(map, "initialBackoff");
    }

    public static Set l(Map map, String str) {
        p7b p7bVarValueOf;
        List listG = iph.g(map, str);
        if (listG == null) {
            return null;
        }
        EnumSet enumSetNoneOf = EnumSet.noneOf(p7b.class);
        for (Object obj : listG) {
            if (obj instanceof Double) {
                Double d2 = (Double) obj;
                int iIntValue = d2.intValue();
                u3i.e(obj, "Status code %s is not integral", ((double) iIntValue) == d2.doubleValue());
                p7bVarValueOf = q7b.d(iIntValue).a;
                u3i.e(obj, "Status code %s is not valid", p7bVarValueOf.a == d2.intValue());
            } else {
                if (!(obj instanceof String)) {
                    StringBuilder sb = new StringBuilder("Can not convert status code ");
                    sb.append(obj);
                    Class<?> cls = obj.getClass();
                    sb.append(" to Status.Code, because its type is ");
                    sb.append(cls);
                    throw new z12(sb.toString(), false, (byte) 15);
                }
                try {
                    p7bVarValueOf = p7b.valueOf((String) obj);
                } catch (IllegalArgumentException e) {
                    throw new z12(wn7.j(obj, "Status code ", " is not valid"), e, (byte) 15);
                }
            }
            enumSetNoneOf.add(p7bVarValueOf);
        }
        return Collections.unmodifiableSet(enumSetNoneOf);
    }

    public static List m(Map map) {
        String strL;
        ArrayList arrayList = new ArrayList();
        if (map.containsKey("loadBalancingConfig")) {
            List listG = iph.g(map, "loadBalancingConfig");
            if (listG == null) {
                listG = null;
            } else {
                iph.c(listG);
            }
            arrayList.addAll(listG);
        }
        if (arrayList.isEmpty() && (strL = iph.l(map, "loadBalancingPolicy")) != null) {
            arrayList.add(Collections.singletonMap(strL.toLowerCase(Locale.ROOT), Collections.EMPTY_MAP));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static Integer n(Map map) {
        return iph.j(map, "maxAttempts");
    }

    public static Integer o(Map map) {
        return iph.j(map, "maxAttempts");
    }

    public static Long p(Map map) {
        return iph.m(map, "maxBackoff");
    }

    public static Integer q(Map map) {
        return iph.j(map, "maxRequestMessageBytes");
    }

    public static Integer r(Map map) {
        return iph.j(map, "maxResponseMessageBytes");
    }

    public static List s(Map map) {
        List listG = iph.g(map, "methodConfig");
        if (listG == null) {
            return null;
        }
        iph.c(listG);
        return listG;
    }

    public static String t(Map map) {
        return iph.l(map, "method");
    }

    public static List u(Map map) {
        List listG = iph.g(map, "name");
        if (listG == null) {
            return null;
        }
        iph.c(listG);
        return listG;
    }

    public static Set v(Map map) {
        Set setL = l(map, "nonFatalStatusCodes");
        if (setL == null) {
            return Collections.unmodifiableSet(EnumSet.noneOf(p7b.class));
        }
        u3i.e("nonFatalStatusCodes", "%s must not contain OK", !setL.contains(p7b.OK));
        return setL;
    }

    public static Long w(Map map) {
        return iph.m(map, "perAttemptRecvTimeout");
    }

    public static Map x(Map map) {
        return iph.k(map, "retryPolicy");
    }

    public static Set y(Map map) {
        Set setL = l(map, "retryableStatusCodes");
        u3i.e("retryableStatusCodes", "%s is required in retry policy", setL != null);
        u3i.e("retryableStatusCodes", "%s must not contain OK", !setL.contains(p7b.OK));
        return setL;
    }

    public static final Float z(ica icaVar) {
        zh4 zh4Var;
        ArrayList arrayList = new ArrayList();
        Object objG = icaVar.a.g(hca.C);
        if (objG == null) {
            objG = null;
        }
        a5 a5Var = (a5) objG;
        if (a5Var == null || (zh4Var = (zh4) a5Var.b) == null || !((Boolean) zh4Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (Float) arrayList.get(0);
    }
}
