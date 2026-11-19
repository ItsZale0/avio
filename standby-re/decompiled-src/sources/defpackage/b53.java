package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b53 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b53(e08 e08Var, b3b b3bVar, sd0 sd0Var) {
        this.a = (byte) 19;
        this.b = e08Var;
        this.c = sd0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v39 */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        String strK;
        ?? r3;
        int i3;
        byte b = this.a;
        byte b2 = 8;
        u36 u36Var = a46.u0;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                Context context = (Context) obj4;
                yb7 yb7Var = (yb7) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k47 k47VarJ = t21.J(h47Var, 16.0f, 12.0f, 12.0f, 12.0f);
                    my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarJ);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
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
                    m85 m85VarL = v5i.l();
                    jl3 jl3Var = gt1.a;
                    h55.a(m85VarL, null, null, ((et1) sk4Var.o(jl3Var)).s, sk4Var, 48, 4);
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
                    w43 w43Var = (w43) yb7Var.getValue();
                    if (w43Var instanceof t43) {
                        sk4Var.E0(-48892563);
                        sk4Var.x(false);
                        strK = ((t43) w43Var).a;
                    } else {
                        if (qk5.e(w43Var, u43.a)) {
                            i = -48890562;
                            i2 = R.string.alarms_device_ringtone_silent;
                        } else {
                            if (!qk5.e(w43Var, v43.a) && w43Var != null) {
                                throw k98.e(sk4Var, -48895223, false);
                            }
                            i = -48886817;
                            i2 = R.string.alarms_device_ringtone_unknown;
                        }
                        strK = eg5.k(sk4Var, i, i2, sk4Var, false);
                    }
                    String str = strK;
                    jl3 jl3Var2 = i7c.a;
                    apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).j, sk4Var, 0, 24960, 110590);
                    apb.b(qk5.h0(R.string.alarms_device_ringtone_supporting, sk4Var), null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).k, sk4Var, 0, 0, 131066);
                    sk4Var.x(true);
                    boolean zK = sk4Var.k(context);
                    Object objO0 = sk4Var.o0();
                    if (zK || objO0 == wq1Var) {
                        objO0 = new hv1(context, b2);
                        sk4Var.Q0(objO0);
                    }
                    yq4.j((xh4) objO0, null, false, null, null, null, p31.b, mbf.a, sk4Var, 805306368, 382);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                ((Integer) obj2).getClass();
                fwh.b((lmc) obj4, (k47) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 2:
                ((Integer) obj2).getClass();
                ixh.a((jc3) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 3:
                ((Integer) obj2).getClass();
                z54.h((qj8) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 4:
                q77 q77Var = (q77) obj4;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    q77Var.a.a(obj3, sk4Var2, 0);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 5:
                sp2 sp2Var = (sp2) obj4;
                hua huaVar = (hua) obj3;
                int iIntValue3 = ((Integer) obj).intValue();
                if (obj2 instanceof x02) {
                    ((bc7) sp2Var.f).b((x02) obj2);
                } else if (!(obj2 instanceof jt9)) {
                    if (obj2 instanceof dl9) {
                        yyh.p(huaVar, iIntValue3, obj2);
                        sp2Var.e((dl9) obj2);
                    } else if (obj2 instanceof fg9) {
                        yyh.p(huaVar, iIntValue3, obj2);
                        ((fg9) obj2).c();
                    }
                }
                return u8cVar;
            case 6:
                ((Integer) obj2).getClass();
                mle.f((n6b) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 7:
                gy4 gy4Var = (gy4) obj4;
                he2 he2Var = (he2) obj3;
                ((Set) obj).getClass();
                ((gva) obj2).getClass();
                if (gy4Var.O) {
                    cdc.l0(he2Var, null, new um(gy4Var, null, (byte) 9), 3);
                }
                return u8cVar;
            case 8:
                ((Integer) obj2).getClass();
                i05.a((ib) obj4, (w47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 9:
                foc focVar = (foc) obj4;
                int i4 = focVar.i;
                w47 w47Var = (w47) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 24.0f);
                    rib ribVar = ig2.H;
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA2 = qt1.a(ribVar, mv0Var, sk4Var3, 6);
                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var3, taVar5, rt1VarA2);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var3, taVar6, m98VarQ3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var3, taVar7, numValueOf2);
                    sa5.Z(sk4Var3);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var3, taVar8, k47VarA2);
                    my9 my9VarA2 = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.M, sk4Var3, 54);
                    int iHashCode4 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ4 = sk4Var3.q();
                    k47 k47VarA3 = jwe.a0(sk4Var3, h47Var);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar5, my9VarA2);
                    sa5.a0(sk4Var3, taVar6, m98VarQ4);
                    k36.A(iHashCode4, sk4Var3, taVar7, sk4Var3);
                    r46 r46VarF = k98.f(sk4Var3, k47VarA3, taVar8, 1.0f, true);
                    rt1 rt1VarA3 = qt1.a(ig2.c, mv0Var, sk4Var3, 0);
                    int iHashCode5 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ5 = sk4Var3.q();
                    k47 k47VarA4 = jwe.a0(sk4Var3, r46VarF);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar5, rt1VarA3);
                    sa5.a0(sk4Var3, taVar6, m98VarQ5);
                    k36.A(iHashCode5, sk4Var3, taVar7, sk4Var3);
                    sa5.a0(sk4Var3, taVar8, k47VarA4);
                    boolean z = focVar.j;
                    m85 m85VarJ = edf.j(i4, z);
                    sk4Var3.E0(-764039682);
                    String strH0 = focVar.c;
                    if (u9b.C0(strH0)) {
                        strH0 = qk5.h0(R.string.hero_module_weather, sk4Var3);
                    }
                    sk4Var3.x(false);
                    edf.b(m85VarJ, strH0, w47Var.b, null, sk4Var3, 0);
                    edf.a(focVar.b, w47Var.c, null, 66, null, 0, sk4Var3, 3072, 52);
                    edf.c(focVar.d, w47Var.c, null, 0, sk4Var3, 0);
                    sk4Var3.x(true);
                    h55.a(edf.j(i4, z), focVar.c, xra.p(h47Var, 88.0f), w47Var.b, sk4Var3, 384, 0);
                    sk4Var3.x(true);
                    if (focVar.k.isEmpty()) {
                        sk4Var3.E0(-474557154);
                        i05.y(focVar.e, focVar.f, focVar.g, focVar.h, w47Var.c, sk4Var3, 0);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-474644667);
                        i05.n(focVar.k, w47Var.c, null, sk4Var3, 0);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 10:
                su0 su0Var = (su0) obj4;
                w47 w47Var2 = (w47) obj3;
                q12 q12Var4 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    k47 k47VarG2 = t21.G(xra.g(h47Var, 1.0f), 24.0f);
                    rib ribVar2 = ig2.H;
                    mv0 mv0Var2 = wq1.O;
                    rt1 rt1VarA4 = qt1.a(ribVar2, mv0Var2, sk4Var4, 6);
                    int iHashCode6 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ6 = sk4Var4.q();
                    k47 k47VarA5 = jwe.a0(sk4Var4, k47VarG2);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    ta taVar9 = az4.f;
                    sa5.a0(sk4Var4, taVar9, rt1VarA4);
                    ta taVar10 = az4.e;
                    sa5.a0(sk4Var4, taVar10, m98VarQ6);
                    Integer numValueOf3 = Integer.valueOf(iHashCode6);
                    ta taVar11 = az4.H;
                    sa5.a0(sk4Var4, taVar11, numValueOf3);
                    sa5.Z(sk4Var4);
                    ta taVar12 = az4.d;
                    sa5.a0(sk4Var4, taVar12, k47VarA5);
                    boolean z2 = su0Var.d;
                    String str2 = su0Var.f;
                    String str3 = su0Var.g;
                    m85 m85VarG = z2 ? y6i.g() : g4i.d();
                    sk4Var4.E0(-1962189504);
                    String strH1 = su0Var.e;
                    if (u9b.C0(strH1)) {
                        strH1 = qk5.h0(R.string.hero_module_battery, sk4Var4);
                    }
                    sk4Var4.x(false);
                    edf.b(m85VarG, strH1, w47Var2.b, null, sk4Var4, 0);
                    rt1 rt1VarA5 = qt1.a(new qd0(14.0f, true, new js((byte) 2)), mv0Var2, sk4Var4, 6);
                    int iHashCode7 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ7 = sk4Var4.q();
                    k47 k47VarA6 = jwe.a0(sk4Var4, h47Var);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar9, rt1VarA5);
                    sa5.a0(sk4Var4, taVar10, m98VarQ7);
                    k36.A(iHashCode7, sk4Var4, taVar11, sk4Var4);
                    sa5.a0(sk4Var4, taVar12, k47VarA6);
                    i05.f(su0Var.b, su0Var.c, w47Var2.c, sk4Var4, 0);
                    my9 my9VarA3 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var4, 6);
                    int iHashCode8 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ8 = sk4Var4.q();
                    k47 k47VarA7 = jwe.a0(sk4Var4, h47Var);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar9, my9VarA3);
                    sa5.a0(sk4Var4, taVar10, m98VarQ8);
                    k36.A(iHashCode8, sk4Var4, taVar11, sk4Var4);
                    sa5.a0(sk4Var4, taVar12, k47VarA7);
                    if (!z2 || u9b.C0(str3)) {
                        sk4Var4.E0(906875366);
                        r3 = 0;
                        edf.f(qk5.h0(z2 ? R.string.hero_battery_charging : R.string.hero_battery_on_battery, sk4Var4), sk4Var4, 0);
                        sk4Var4.x(false);
                    } else {
                        sk4Var4.E0(906766277);
                        edf.f(str3, sk4Var4, 0);
                        sk4Var4.x(false);
                        r3 = 0;
                    }
                    if (u9b.C0(str2)) {
                        sk4Var4.E0(907452896);
                    } else {
                        sk4Var4.E0(29271837);
                        edf.f(str2, sk4Var4, r3);
                    }
                    sk4Var4.x(r3);
                    k98.p(sk4Var4, true, true, true);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 11:
                l55 l55Var = (l55) obj4;
                n6b n6bVar = (n6b) obj3;
                q12 q12Var5 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    my9 my9VarA4 = ky9.a(ig2.e, wq1.M, sk4Var5, 54);
                    int iHashCode9 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ9 = sk4Var5.q();
                    k47 k47VarA8 = jwe.a0(sk4Var5, h47Var);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, my9VarA4);
                    sa5.a0(sk4Var5, az4.e, m98VarQ9);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode9));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA8);
                    h55.a(n0i.e(), null, xra.p(h47Var, 16.0f), 0L, sk4Var5, 432, 8);
                    qq.l(sk4Var5, xra.t(h47Var, 4.0f));
                    vph.d(s65.o(l55Var.e), null, xpb.b(((g7c) sk4Var5.o(i7c.a)).m, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), ((ls1) n6bVar.getValue()).a, null, null, null, sk4Var5, 0, 114);
                    sk4Var5.x(true);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 12:
                ((Integer) obj2).getClass();
                s65.f((Boolean) obj4, (xh4) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 13:
                et1 et1Var = (et1) obj4;
                n6b n6bVar2 = (n6b) obj3;
                q12 q12Var6 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h55.a(ve1.D(), null, yzh.g(xra.p(h47Var, 20.0f), ((Number) n6bVar2.getValue()).floatValue()), et1Var.s, sk4Var6, 48, 0);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 14:
                tf5 tf5Var = (tf5) obj4;
                zh4 zh4Var = (zh4) obj3;
                q12 q12Var7 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    nb9 nb9Var = nb9.M;
                    boolean zContainsKey = tf5Var.b.c.containsKey(nb9Var);
                    boolean zI = sk4Var7.i(zh4Var);
                    Object objO1 = sk4Var7.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new ui3(zh4Var, (byte) 20);
                        sk4Var7.Q0(objO1);
                    }
                    d7h.a(nb9Var, zContainsKey, (xh4) objO1, xra.g(h47Var, 1.0f), sk4Var7, 3078, 0);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 15:
                ((Integer) obj2).getClass();
                hrh.b((fy5) obj4, (xh4) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 16:
                g46 g46Var = (g46) obj4;
                ni4 ni4Var = (ni4) obj3;
                q12 q12Var8 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zA = g46Var.a();
                    sk4Var8.H0(Boolean.valueOf(zA));
                    boolean zJ = sk4Var8.j(zA);
                    if (zA) {
                        ni4Var.invoke(sk4Var8, 0);
                    } else {
                        if (sk4Var8.l != 0) {
                            v12.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!sk4Var8.S) {
                            if (zJ) {
                                cua cuaVar = sk4Var8.G;
                                int i5 = cuaVar.g;
                                int i6 = cuaVar.h;
                                r12 r12Var = sk4Var8.M;
                                r12Var.getClass();
                                r12Var.d(false);
                                r12Var.b.a.m(lu7.c);
                                yyh.q(sk4Var8.s, i5, i6);
                                sk4Var8.G.t();
                            } else {
                                sk4Var8.v0();
                            }
                        }
                    }
                    sk4Var8.G();
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 17:
                nu4 nu4Var = (nu4) obj4;
                pd0 pd0Var = (pd0) obj3;
                a23 a23Var = (a23) obj;
                ua2 ua2Var = (ua2) obj2;
                if (ua2.h(ua2Var.a) == Integer.MAX_VALUE) {
                    gd5.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = ua2.h(ua2Var.a);
                int[] iArrX1 = es1.x1(nu4Var.a(a23Var, iH, a23Var.B0(pd0Var.b())));
                int[] iArr = new int[iArrX1.length];
                pd0Var.u(a23Var, iH, iArrX1, d36.a, iArr);
                return new vse((Object) iArrX1, (Object) iArr, (byte) 11);
            case 18:
                t76 t76Var = (t76) obj4;
                s76 s76Var = (s76) obj3;
                q12 q12Var9 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    u76 u76Var = (u76) t76Var.b.invoke();
                    int iE = s76Var.c;
                    Object obj5 = s76Var.a;
                    if ((iE >= u76Var.a() || !u76Var.c(iE).equals(obj5)) && (iE = u76Var.e(obj5)) != -1) {
                        s76Var.c = iE;
                    }
                    if (iE != -1) {
                        sk4Var9.E0(-1664741271);
                        fuh.a(u76Var, t76Var.a, iE, s76Var.a, sk4Var9, 0);
                        sk4Var9.x(false);
                    } else {
                        sk4Var9.E0(-1664505826);
                        sk4Var9.x(false);
                    }
                    boolean zK2 = sk4Var9.k(s76Var);
                    Object objO2 = sk4Var9.o0();
                    if (zK2 || objO2 == wq1Var) {
                        objO2 = new xd3((Object) s76Var, (byte) 16);
                        sk4Var9.Q0(objO2);
                    }
                    aq2.b(obj5, (zh4) objO2, sk4Var9);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 19:
                e08 e08Var = (e08) obj4;
                sd0 sd0Var = (sd0) obj3;
                a23 a23Var2 = (a23) obj;
                ua2 ua2Var2 = (ua2) obj2;
                if (ua2.g(ua2Var2.a) == Integer.MAX_VALUE) {
                    gd5.a("LazyHorizontalStaggeredGrid's height should be bound by parent.");
                }
                int iG = ua2.g(ua2Var2.a) - a23Var2.B0(e08Var.d + e08Var.b);
                int iB0 = a23Var2.B0(sd0Var.b());
                int iMax = Math.max((iG + iB0) / (a23Var2.B0(96.0f) + iB0), 1);
                int i7 = iG - ((iMax - 1) * iB0);
                int i8 = i7 / iMax;
                int i9 = i7 % iMax;
                int[] iArr2 = new int[iMax];
                int i10 = 0;
                while (i10 < iMax) {
                    if (i8 < 0) {
                        i3 = 0;
                    } else {
                        i3 = (i10 < i9 ? 1 : 0) + i8;
                    }
                    iArr2[i10] = i3;
                    i10++;
                }
                int[] iArr3 = new int[iMax];
                sd0Var.l(a23Var2, iG, iArr2, iArr3);
                return new sv7(iArr3, iArr2, b2);
            case 20:
                ym3 ym3Var = (ym3) obj3;
                Context context2 = (Context) obj4;
                q12 q12Var10 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    apb.b(f6i.t(ym3Var, context2), null, ((et1) sk4Var10.o(gt1.a)).w, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var10, 0, 0, 262138);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 21:
                ((Integer) obj2).getClass();
                nz0.d((k47) obj4, (gl7) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ox0 ox0Var = (ox0) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                ox0Var.getClass();
                ((zh4) obj3).invoke(new jj7(ox0Var, iIntValue12));
                nc2.u((Context) obj4, ox0Var.d);
                return u8cVar;
            case 23:
                ((Integer) obj2).getClass();
                m28.f((k47) obj4, (in) obj3, (q12) obj, lv2.p0(7));
                return u8cVar;
            case 24:
                ((Integer) obj2).getClass();
                y4f.f((s58) obj4, (s58) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 25:
                ((Integer) obj2).getClass();
                eaf.c(obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 26:
                ei9 ei9Var = (ei9) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                ei9Var.a += ((f96) obj3).b.a(fFloatValue - ei9Var.a);
                return u8cVar;
            case 27:
                ((Integer) obj2).getClass();
                vof.a((mb7) obj4, (bd6) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 28:
                ((Integer) obj2).getClass();
                vof.b((List) obj4, (bd6) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            default:
                zh4 zh4Var2 = (zh4) obj4;
                sc8 sc8Var = (sc8) obj3;
                q12 q12Var11 = (q12) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                    nv0 nv0Var = wq1.M;
                    boolean zG = sk4Var11.g(sc8Var != null ? sc8Var.ordinal() : -1) | sk4Var11.i(zh4Var2);
                    Object objO3 = sk4Var11.o0();
                    if (zG || objO3 == wq1Var) {
                        objO3 = new kr7(sc8Var, zh4Var2, (byte) 5);
                        sk4Var11.Q0(objO3);
                    }
                    rsh.f(k47VarG3, null, null, qd0Var, nv0Var, null, false, null, (zh4) objO3, sk4Var11, 221190, 462);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ b53(byte b, Context context, Object obj) {
        this.a = b;
        this.c = obj;
        this.b = context;
    }

    public /* synthetic */ b53(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ b53(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
