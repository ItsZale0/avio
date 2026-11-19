package defpackage;

import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rm implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ rm(jk jkVar, k47 k47Var, boolean z, rl rlVar, im imVar, im imVar2, em emVar, int i) {
        this.a = (byte) 0;
        this.d = jkVar;
        this.b = k47Var;
        this.c = z;
        this.e = rlVar;
        this.f = imVar;
        this.H = imVar2;
        this.I = emVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        k47 k47VarE;
        et1 et1Var;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u36 u36Var = a46.u0;
        k47 k47VarC = h47.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.b;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                vvh.l((jk) obj8, (k47) obj3, this.c, (rl) obj7, (im) obj6, (im) obj5, (em) obj4, (q12) obj, lv2.p0(385));
                break;
            case 1:
                k47 k47Var = (k47) obj3;
                i95 i95Var = (i95) obj8;
                yb7 yb7Var = (yb7) obj7;
                m95 m95Var = (m95) obj6;
                xh4 xh4Var = (xh4) obj5;
                zh4 zh4Var = (zh4) obj4;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    cwh.a(0, sk4Var);
                    k47 k47VarG = xra.g(k47Var, 1.0f);
                    boolean z = this.c;
                    if (z) {
                        k47VarC = xra.c(k47VarC, 0.9f);
                    }
                    m9e.b(t21.G(k47VarG.e(k47VarC), 16.0f), ey9.c(16.0f), s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), null, null, x5e.K(727492807, new u40(z, i95Var, yb7Var, m95Var, xh4Var, zh4Var), sk4Var), sk4Var, 196608, 24);
                } else {
                    sk4Var.w0();
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                yyh.a((i95) obj8, (m95) obj7, (m95) obj6, this.c, (xh4) obj5, (zh4) obj4, (k47) obj3, (q12) obj, lv2.p0(24577));
                break;
            case 3:
                ((Integer) obj2).getClass();
                uyh.a((q40) obj8, (zh4) obj7, (xh4) obj6, (doa) obj5, (dx) obj4, this.c, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 4:
                cn9 cn9Var = (cn9) obj8;
                View view = (View) obj3;
                q40 q40Var = (q40) obj7;
                gz1 gz1Var = ldf.b;
                doa doaVar = (doa) obj6;
                xh4 xh4Var2 = (xh4) obj5;
                dx dxVar = (dx) obj4;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    k47 k47VarG2 = t21.G(k47VarC, 16.0f);
                    my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    k47 k47VarP = xra.p(k47VarC, 28.0f);
                    boolean zK = sk4Var2.k(view);
                    Object objO0 = sk4Var2.o0();
                    if (zK || objO0 == wq1Var) {
                        objO0 = new do2(view, (byte) 2);
                        sk4Var2.Q0(objO0);
                    }
                    zh4 zh4Var2 = (zh4) objO0;
                    boolean zK2 = sk4Var2.k(view);
                    Object objO1 = sk4Var2.o0();
                    if (zK2 || objO1 == wq1Var) {
                        objO1 = new io2(view, (byte) 2);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarC2 = byh.c(cn9Var, k47VarP, false, zh4Var2, (xh4) objO1, 19);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarC2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, iw6VarC);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    m85 m85VarG = gyh.g();
                    jl3 jl3Var = gt1.a;
                    h55.a(m85VarG, null, xra.p(k47VarC, 22.0f), ls1.b(0.55f, ((et1) sk4Var2.o(jl3Var)).q), sk4Var2, 432, 0);
                    sk4Var2.x(true);
                    k47 k47VarQ = xra.q(k47VarC, 62.0f, 62.0f);
                    if (this.c) {
                        sk4Var2.E0(-660040924);
                        k47VarE = doa.e(doaVar, doa.d("widget-preview-" + q40Var.name(), sk4Var2), dxVar, new aoa(ey9.c(10.0f)));
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-659372781);
                        sk4Var2.x(false);
                        k47VarE = k47VarC;
                    }
                    yyh.e(q40Var, gz1Var, k47VarQ.e(k47VarE), Float.valueOf(0.25f), false, sk4Var2, 3072, 16);
                    r46 r46Var = new r46(1.0f, true);
                    rt1 rt1VarA = qt1.a(new qd0(2.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, r46Var);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA2);
                    String strH0 = qk5.h0(q40Var.J, sk4Var2);
                    jl3 jl3Var2 = i7c.a;
                    apb.b(strH0, null, ((et1) sk4Var2.o(jl3Var)).q, null, 0L, null, de4.L, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var2.o(jl3Var2)).i, sk4Var2, 1572864, 24960, 110522);
                    apb.b(qk5.h0(q40Var.e.a, sk4Var2), null, ((et1) sk4Var2.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).o, sk4Var2, 0, 0, 131066);
                    sk4Var2.x(true);
                    bnf.b(eaf.e(xh4Var2, sk4Var2, 0, 1), aq2.n(cdc.N(xra.p(k47VarC, 34.0f), ey9.a), ls1.b(0.15f, ((et1) sk4Var2.o(jl3Var)).w), wl7.f), false, null, null, odf.b, sk4Var2, 1572864, 60);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                break;
            case 5:
                ta taVar5 = az4.d;
                ta taVar6 = az4.H;
                ta taVar7 = az4.e;
                ta taVar8 = az4.f;
                eza ezaVar = (eza) obj8;
                Integer num = (Integer) obj3;
                yb7 yb7Var2 = (yb7) obj7;
                xh4 xh4Var3 = (xh4) obj6;
                xh4 xh4Var4 = (xh4) obj5;
                et1 et1Var2 = (et1) obj4;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                nv0 nv0Var = wq1.L;
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ4 = sk4Var3.q();
                    k47 k47VarA3 = jwe.a0(sk4Var3, k47VarC);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar8, iw6VarC2);
                    sa5.a0(sk4Var3, taVar7, m98VarQ4);
                    k36.A(iHashCode4, sk4Var3, taVar6, sk4Var3);
                    sa5.a0(sk4Var3, taVar5, k47VarA3);
                    n75 n75Var = (n75) yb7Var2.getValue();
                    k47 k47VarE2 = xra.e(k47VarC, 1.0f);
                    Object objO2 = sk4Var3.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new g7a((byte) 24);
                        sk4Var3.Q0(objO2);
                    }
                    k47 k47VarF = qq.F(k47VarE2, (zh4) objO2);
                    boolean z2 = this.c;
                    vof.c(ezaVar, n75Var, num, z2, k47VarF, false, sk4Var3, 221184);
                    boolean z3 = ezaVar.d;
                    k47 k47VarE3 = xra.e(k47VarC, 1.0f);
                    Object objO3 = sk4Var3.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new g7a((byte) 25);
                        sk4Var3.Q0(objO3);
                    }
                    a01.a(ig2.o(k47VarE3, (zh4) objO3), sk4Var3, 0);
                    k47 k47VarG3 = t21.G(xra.e(k47VarC, 1.0f), 16.0f);
                    rib ribVar = ig2.H;
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA2 = qt1.a(ribVar, mv0Var, sk4Var3, 6);
                    int iHashCode5 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ5 = sk4Var3.q();
                    k47 k47VarA4 = jwe.a0(sk4Var3, k47VarG3);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar8, rt1VarA2);
                    sa5.a0(sk4Var3, taVar7, m98VarQ5);
                    k36.A(iHashCode5, sk4Var3, taVar6, sk4Var3);
                    sa5.a0(sk4Var3, taVar5, k47VarA4);
                    k47 k47VarG4 = xra.g(k47VarC, 1.0f);
                    my9 my9VarA2 = ky9.a(ig2.b, nv0Var, sk4Var3, 6);
                    int iHashCode6 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ6 = sk4Var3.q();
                    k47 k47VarA5 = jwe.a0(sk4Var3, k47VarG4);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar8, my9VarA2);
                    sa5.a0(sk4Var3, taVar7, m98VarQ6);
                    k36.A(iHashCode6, sk4Var3, taVar6, sk4Var3);
                    sa5.a0(sk4Var3, taVar5, k47VarA5);
                    if (z3) {
                        sk4Var3.E0(2113247317);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(2113060883);
                        sza.d(xh4Var3, xh4Var4, sk4Var3, 0);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(true);
                    rt1 rt1VarA3 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var3, 6);
                    int iHashCode7 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ7 = sk4Var3.q();
                    k47 k47VarA6 = jwe.a0(sk4Var3, k47VarC);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar8, rt1VarA3);
                    sa5.a0(sk4Var3, taVar7, m98VarQ7);
                    k36.A(iHashCode7, sk4Var3, taVar6, sk4Var3);
                    sa5.a0(sk4Var3, taVar5, k47VarA6);
                    rt1 rt1VarA4 = qt1.a(new qd0(4.0f, true, new js((byte) 2)), mv0Var, sk4Var3, 6);
                    int iHashCode8 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ8 = sk4Var3.q();
                    k47 k47VarA7 = jwe.a0(sk4Var3, k47VarC);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar8, rt1VarA4);
                    sa5.a0(sk4Var3, taVar7, m98VarQ8);
                    k36.A(iHashCode8, sk4Var3, taVar6, sk4Var3);
                    sa5.a0(sk4Var3, taVar5, k47VarA7);
                    apb.b(ezaVar.b, null, ls1.f, null, 0L, null, de4.L, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((g7c) sk4Var3.o(i7c.a)).g, sk4Var3, 1573248, 24960, 110522);
                    String str = ezaVar.g;
                    String strK = null;
                    if (u9b.C0(str)) {
                        str = null;
                    }
                    if (str != null) {
                        String lowerCase = str.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        List listQ0 = u9b.Q0(lowerCase, new char[]{'_'});
                        ArrayList arrayList = new ArrayList();
                        for (Object obj9 : listQ0) {
                            if (!u9b.C0((String) obj9)) {
                                arrayList.add(obj9);
                            }
                        }
                        strK = es1.U0(arrayList, " ", null, null, new g7a((byte) 26), 30);
                    }
                    if (strK == null) {
                        strK = eg5.k(sk4Var3, 1807194016, R.string.spaces_saved_setup, sk4Var3, false);
                    } else {
                        sk4Var3.E0(1807188777);
                        sk4Var3.x(false);
                    }
                    apb.b(strK, null, ls1.b(0.6f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var3.o(i7c.a)).k, sk4Var3, 384, 24960, 110586);
                    sk4Var3.x(true);
                    my9 my9VarA3 = ky9.a(new qd0(6.0f, true, new js((byte) 2)), nv0Var, sk4Var3, 6);
                    int iHashCode9 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ9 = sk4Var3.q();
                    k47 k47VarA8 = jwe.a0(sk4Var3, k47VarC);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar8, my9VarA3);
                    sa5.a0(sk4Var3, taVar7, m98VarQ9);
                    k36.A(iHashCode9, sk4Var3, taVar6, sk4Var3);
                    sa5.a0(sk4Var3, taVar5, k47VarA8);
                    if (z3) {
                        sk4Var3.E0(-1635524589);
                        et1Var = et1Var2;
                        fof.c(qk5.h0(R.string.spaces_default_badge, sk4Var3), null, ls1.b(0.5f, et1Var.h), et1Var.i, sk4Var3, 0, 6);
                        sk4Var3.x(false);
                    } else {
                        et1Var = et1Var2;
                        sk4Var3.E0(-1635174785);
                        sk4Var3.x(false);
                    }
                    if (z2) {
                        sk4Var3.E0(-1635125743);
                        fof.c(qk5.h0(R.string.spaces_active, sk4Var3), null, ls1.b(0.24f, et1Var.a), et1Var.a, sk4Var3, 0, 6);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-1634804769);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(true);
                    sk4Var3.x(true);
                    sk4Var3.x(true);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                break;
            case 6:
                ((Integer) obj2).getClass();
                hvh.k((hvb) obj8, (dvb) obj7, (k47) obj3, (xh4) obj6, (xh4) obj5, (xh4) obj4, this.c, (q12) obj, lv2.p0(385));
                break;
            case 7:
                ((Integer) obj2).getClass();
                frc.j((kk3) obj8, this.c, (mk3) obj7, (zh4) obj6, (xh4) obj5, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            default:
                ((Integer) obj2).getClass();
                zbd.a((ztb) obj8, this.c, (String) obj7, (kj1) obj6, (i95) obj5, (String) obj4, (k47) obj3, (q12) obj, lv2.p0(1572865));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ rm(q40 q40Var, zh4 zh4Var, xh4 xh4Var, doa doaVar, dx dxVar, boolean z, k47 k47Var, int i) {
        this.a = (byte) 3;
        this.d = q40Var;
        this.e = zh4Var;
        this.f = xh4Var;
        this.H = doaVar;
        this.I = dxVar;
        this.c = z;
        this.b = k47Var;
    }

    public /* synthetic */ rm(i95 i95Var, m95 m95Var, m95 m95Var2, boolean z, xh4 xh4Var, zh4 zh4Var, k47 k47Var, int i) {
        this.a = (byte) 2;
        this.d = i95Var;
        this.e = m95Var;
        this.f = m95Var2;
        this.c = z;
        this.H = xh4Var;
        this.I = zh4Var;
        this.b = k47Var;
    }

    public /* synthetic */ rm(k47 k47Var, boolean z, i95 i95Var, yb7 yb7Var, m95 m95Var, xh4 xh4Var, zh4 zh4Var) {
        this.a = (byte) 1;
        this.b = k47Var;
        this.c = z;
        this.d = i95Var;
        this.e = yb7Var;
        this.f = m95Var;
        this.H = xh4Var;
        this.I = zh4Var;
    }

    public /* synthetic */ rm(cn9 cn9Var, View view, q40 q40Var, boolean z, doa doaVar, xh4 xh4Var, dx dxVar) {
        this.a = (byte) 4;
        this.d = cn9Var;
        this.b = view;
        this.e = q40Var;
        this.c = z;
        this.f = doaVar;
        this.H = xh4Var;
        this.I = dxVar;
    }

    public /* synthetic */ rm(eza ezaVar, Integer num, boolean z, yb7 yb7Var, xh4 xh4Var, xh4 xh4Var2, et1 et1Var) {
        this.a = (byte) 5;
        this.d = ezaVar;
        this.b = num;
        this.c = z;
        this.e = yb7Var;
        this.f = xh4Var;
        this.H = xh4Var2;
        this.I = et1Var;
    }

    public /* synthetic */ rm(hvb hvbVar, dvb dvbVar, k47 k47Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, boolean z, int i) {
        this.a = (byte) 6;
        this.d = hvbVar;
        this.e = dvbVar;
        this.b = k47Var;
        this.f = xh4Var;
        this.H = xh4Var2;
        this.I = xh4Var3;
        this.c = z;
    }

    public /* synthetic */ rm(Object obj, boolean z, Object obj2, Object obj3, Object obj4, Object obj5, k47 k47Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.c = z;
        this.e = obj2;
        this.f = obj3;
        this.H = obj4;
        this.I = obj5;
        this.b = k47Var;
    }
}
