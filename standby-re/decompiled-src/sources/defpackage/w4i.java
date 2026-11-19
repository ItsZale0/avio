package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w4i {
    public static final byte[] a = {48, 49, 53, 0};
    public static final byte[] b = {48, 49, 48, 0};
    public static final byte[] c = {48, 48, 57, 0};
    public static final byte[] d = {48, 48, 53, 0};
    public static final byte[] e = {48, 48, 49, 0};
    public static final byte[] f = {48, 48, 49, 0};
    public static final byte[] g = {48, 48, 50, 0};
    public static m85 h;

    public static final void a(c81 c81Var, ni4 ni4Var, q12 q12Var, int i) {
        ni4 ni4Var2;
        byte b2;
        long j;
        c81Var.getClass();
        ni4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(26377891);
        int i2 = i | (sk4Var.i(c81Var) ? 4 : 2) | (sk4Var.k(ni4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(h47Var, 0.0f, 4.0f, 1);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
            k47 k47VarP = xra.p(h47Var, 12.0f);
            Integer num = c81Var.e;
            ls1 ls1Var = num != null ? new ls1(lv2.i(num.intValue())) : null;
            if (ls1Var == null) {
                sk4Var.E0(1002994662);
                j = ((et1) sk4Var.o(gt1.a)).A;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1002992492);
                sk4Var.x(false);
                j = ls1Var.a;
            }
            a01.a(aq2.n(k47VarP, j, ey9.a), sk4Var, 0);
            qq.l(sk4Var, xra.t(h47Var, 12.0f));
            r46 r46Var = new r46(1.0f, true);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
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
            String str = c81Var.b;
            jl3 jl3Var = gt1.a;
            b2 = 14;
            boolean z2 = false;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262138);
            sk4Var = sk4Var;
            if (c81Var.f) {
                sk4Var.E0(362264121);
                sk4Var.x(false);
            } else {
                sk4Var.E0(362018632);
                apb.b(qk5.h0(R.string.schedule_calendar_not_synced, sk4Var), null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 0, 0, 131066);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            qq.l(sk4Var, xra.t(h47Var, 8.0f));
            boolean z3 = c81Var.c;
            boolean z4 = (i2 & 112) == 32;
            if ((i2 & 14) == 4) {
                z2 = true;
            }
            boolean z5 = z4 | z2;
            Object objO0 = sk4Var.o0();
            if (z5 || objO0 == o12.a) {
                ni4Var2 = ni4Var;
                objO0 = new kr7(ni4Var2, c81Var, (byte) 22);
                sk4Var.Q0(objO0);
            } else {
                ni4Var2 = ni4Var;
            }
            wfb.a(z3, (zh4) objO0, null, null, false, null, sk4Var, 0, 124);
            sk4Var.x(true);
        } else {
            ni4Var2 = ni4Var;
            b2 = 14;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(c81Var, ni4Var2, i, b2);
        }
    }

    public static final void b(final i95 i95Var, final k47 k47Var, final h4a h4aVar, final boolean z, final float f2, final ni4 ni4Var, final zh4 zh4Var, final zh4 zh4Var2, q12 q12Var, final int i) {
        sk4 sk4Var;
        i95Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1221186962);
        int i2 = i | (sk4Var2.i(i95Var) ? 4 : 2) | (sk4Var2.i(k47Var) ? 32 : 16) | (sk4Var2.g(h4aVar == null ? -1 : h4aVar.ordinal()) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024) | (sk4Var2.f(f2) ? 16384 : 8192) | (sk4Var2.k(ni4Var) ? 131072 : 65536) | (sk4Var2.k(zh4Var) ? 1048576 : 524288) | (sk4Var2.k(zh4Var2) ? 8388608 : 4194304);
        if (sk4Var2.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            int iOrdinal = h4aVar.ordinal();
            if (iOrdinal == 0) {
                sk4Var2.E0(2008254374);
                int i3 = i2 >> 12;
                c(z, f2, zh4Var, zh4Var2, k47Var, sk4Var2, ((i2 >> 9) & 126) | (i3 & 896) | (i3 & 7168) | ((i2 << 9) & 57344));
                sk4Var2.x(false);
                sk4Var = sk4Var2;
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var2, 1034613305, false);
                }
                sk4Var2.E0(2008611184);
                boolean z2 = (i2 & 14) == 4;
                Object objO0 = sk4Var2.o0();
                wq1 wq1Var = o12.a;
                Object obj = objO0;
                if (z2 || objO0 == wq1Var) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj2 : i95Var) {
                        String str = ((c81) obj2).d;
                        Object obj3 = linkedHashMap.get(str);
                        if (obj3 == null) {
                            ArrayList arrayList = new ArrayList();
                            linkedHashMap.put(str, arrayList);
                            obj3 = arrayList;
                        }
                        ((List) obj3).add(obj2);
                    }
                    sk4Var2.Q0(linkedHashMap);
                    obj = linkedHashMap;
                }
                Map map = (Map) obj;
                k47 k47VarG = xra.g(h47.b, 1.0f);
                e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                boolean zK = sk4Var2.k(map) | ((i2 & 458752) == 131072);
                Object objO1 = sk4Var2.o0();
                if (zK || objO1 == wq1Var) {
                    objO1 = new kr7(map, ni4Var, (byte) 21);
                    sk4Var2.Q0(objO1);
                }
                rsh.e(k47VarG, null, e08VarB, null, null, null, false, null, (zh4) objO1, sk4Var2, 390, 506);
                sk4 sk4Var3 = sk4Var2;
                sk4Var3.x(false);
                sk4Var = sk4Var3;
            }
        } else {
            sk4Var2.w0();
            sk4Var = sk4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(k47Var, h4aVar, z, f2, ni4Var, zh4Var, zh4Var2, i) { // from class: m3a
                public final /* synthetic */ zh4 H;
                public final /* synthetic */ zh4 I;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ h4a c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ float e;
                public final /* synthetic */ ni4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iP0 = lv2.p0(1);
                    w4i.b(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj4, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(boolean z, float f2, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1995255431);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.f(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47 k47VarI = t21.I(xra.g(k47Var, 1.0f), 16.0f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(new qd0(20.0f, true, new js(b2)), wq1.O, sk4Var, 6);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            loh.d(R.string.schedule_show_empty_days_title, z, zh4Var, xra.g(h47.b, 1.0f), false, null, sk4Var, ((i2 << 3) & 112) | 3072 | (i2 & 896), 48);
            d(f2, zh4Var2, null, sk4Var, ((i2 >> 3) & 14) | ((i2 >> 6) & 112));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gb4(z, f2, zh4Var, zh4Var2, k47Var, i);
        }
    }

    public static final void d(float f2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1176947546);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var2.f(f2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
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
            apb.b(qk5.h0(R.string.schedule_options_text_size_title, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).i, sk4Var2, 0, 0, 131066);
            sk4Var = sk4Var2;
            qq.l(sk4Var, xra.p(h47Var, 8.0f));
            i4a.c.getClass();
            Iterator it = i4a.e.iterator();
            if (!it.hasNext()) {
                lac.b();
                return;
            }
            Object next = it.next();
            if (it.hasNext()) {
                float fAbs = Math.abs(((i4a) next).a - f2);
                do {
                    Object next2 = it.next();
                    float fAbs2 = Math.abs(((i4a) next2).a - f2);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
            wa.d(0.0f, 390, x5e.K(-1604012891, new i08((i4a) next, zh4Var, (byte) 12), sk4Var), sk4Var, xra.g(h47Var, 1.0f));
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o73((byte) 1, f2, i, k47Var2, zh4Var);
        }
    }

    public static final m85 e() {
        m85 m85Var = h;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Favorite", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(12.0f, 21.35f, -1.45f, -1.32f);
        p68VarH.c(5.4f, 15.36f, 2.0f, 12.28f, 2.0f, 8.5f);
        p68VarH.c(2.0f, 5.42f, 4.42f, 3.0f, 7.5f, 3.0f);
        p68VarH.d(1.74f, 0.0f, 3.41f, 0.81f, 4.5f, 2.09f);
        p68VarH.c(13.09f, 3.81f, 14.76f, 3.0f, 16.5f, 3.0f);
        p68VarH.c(19.58f, 3.0f, 22.0f, 5.42f, 22.0f, 8.5f);
        p68VarH.d(0.0f, 3.78f, -3.4f, 6.86f, -8.55f, 11.54f);
        p68VarH.h(12.0f, 21.35f);
        p68VarH.b();
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        h = m85VarC;
        return m85VarC;
    }

    public static final xh2 f(ikc ikcVar) {
        return ikcVar instanceof qw4 ? ((qw4) ikcVar).d() : wh2.b;
    }

    public static final gu0 g(q12 q12Var) {
        gu0 gu0Var = new gu0(31, 0.0d);
        n5a n5aVarA = ly5.a(q12Var);
        sk4 sk4Var = (sk4) q12Var;
        boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zI || objO0 == wq1Var) {
            objO0 = n5aVarA.b(uj9.a.b(qu0.class), null, null);
            sk4Var.Q0(objO0);
        }
        qu0 qu0Var = (qu0) objO0;
        sk4 sk4Var2 = (sk4) q12Var;
        Context context = (Context) sk4Var2.o(rq.b);
        Object objO1 = sk4Var2.o0();
        if (objO1 == wq1Var) {
            objO1 = d6e.y(gu0Var);
            sk4Var2.Q0(objO1);
        }
        yb7 yb7Var = (yb7) objO1;
        Object objO2 = sk4Var2.o0();
        if (objO2 == wq1Var) {
            objO2 = aq2.H(sk4Var2);
            sk4Var2.Q0(objO2);
        }
        he2 he2Var = (he2) objO2;
        if (((View) sk4Var2.o(rq.f)).isInEditMode()) {
            sk4Var2.E0(1352294717);
            sk4Var2.x(false);
        } else {
            sk4Var2.E0(1349836479);
            boolean zK = sk4Var2.k(he2Var) | sk4Var2.k(context) | sk4Var2.k(qu0Var);
            Object objO3 = sk4Var2.o0();
            if (zK || objO3 == wq1Var) {
                wu0 wu0Var = new wu0((Object) he2Var, (Object) context, (Object) qu0Var, (Object) yb7Var, (byte) 0);
                sk4Var2.Q0(wu0Var);
                objO3 = wu0Var;
            }
            aq2.b(u8c.a, (zh4) objO3, sk4Var2);
            sk4Var2.x(false);
        }
        return (gu0) yb7Var.getValue();
    }

    public static final pi4 h(gz1 gz1Var, q12 q12Var) {
        yb7 yb7VarC = d6e.C(gz1Var, q12Var);
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = new gz1(1032736913, true, new pc(new q77(new gz1(1783607170, true, new ha(yb7VarC, (byte) 9))), (byte) 10));
            sk4Var.Q0(objO0);
        }
        return (pi4) objO0;
    }

    public static String i(String str) {
        if (TextUtils.isEmpty(str)) {
            return "unspecified";
        }
        switch (str.hashCode()) {
            case 1743582862:
                return str.equals("requester_type_0") ? "0" : str;
            case 1743582863:
                return str.equals("requester_type_1") ? "1" : str;
            case 1743582864:
                return str.equals("requester_type_2") ? "2" : str;
            case 1743582865:
                return str.equals("requester_type_3") ? "3" : str;
            case 1743582866:
                return str.equals("requester_type_4") ? "4" : str;
            case 1743582867:
                return str.equals("requester_type_5") ? "5" : str;
            case 1743582868:
                return str.equals("requester_type_6") ? "6" : str;
            case 1743582869:
                return str.equals("requester_type_7") ? "7" : str;
            case 1743582870:
                return str.equals("requester_type_8") ? "8" : str;
            default:
                return str;
        }
    }

    public static String j(p1i p1iVar) {
        Bundle bundle;
        return (p1iVar == null || (bundle = p1iVar.c) == null) ? "unspecified" : bundle.getString("query_info_type");
    }

    public static int k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle2 != null) {
            bundle = bundle2;
        }
        String string = bundle.getString("query_info_type");
        if (TextUtils.isEmpty(string)) {
            return 2;
        }
        switch (string.hashCode()) {
            case 1743582862:
                return string.equals("requester_type_0") ? 1 : 2;
            case 1743582863:
                return string.equals("requester_type_1") ? 3 : 2;
            case 1743582864:
                return string.equals("requester_type_2") ? 4 : 2;
            case 1743582865:
                return string.equals("requester_type_3") ? 5 : 2;
            case 1743582866:
                return string.equals("requester_type_4") ? 6 : 2;
            case 1743582867:
                return string.equals("requester_type_5") ? 7 : 2;
            case 1743582868:
                return string.equals("requester_type_6") ? 8 : 2;
            case 1743582869:
                return string.equals("requester_type_7") ? 9 : 2;
            case 1743582870:
                return string.equals("requester_type_8") ? 10 : 2;
            default:
                return 2;
        }
    }

    public static void l(fnf fnfVar, String str, Pair... pairArr) {
        if (((Boolean) p6e.e.c.b(gfe.X7)).booleanValue()) {
            qxe.a.execute(new jpg((Object) fnfVar, (Object) str, (Object) pairArr, (byte) 19));
        }
    }

    public static int m(v5g v5gVar) {
        if (v5gVar.s) {
            return 2;
        }
        p1i p1iVar = v5gVar.d;
        mre mreVar = p1iVar.T;
        String str = p1iVar.Y;
        if (mreVar == null) {
            return str == null ? 1 : 4;
        }
        return str != null ? 5 : 3;
    }
}
