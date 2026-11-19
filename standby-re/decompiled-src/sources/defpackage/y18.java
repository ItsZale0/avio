package defpackage;

import android.R;
import android.content.Context;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import j$.time.LocalDate;
import java.util.Iterator;
import java.util.List;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y18 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ y18(d7 d7Var, zh4 zh4Var, u58 u58Var, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 18;
        this.b = zh4Var;
        this.d = u58Var;
        this.c = yb7Var;
        this.e = yb7Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        int i;
        jl3 jl3Var;
        long jB;
        long jB2;
        int i2;
        byte b = this.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u36 u36Var = a46.u0;
        byte b2 = 0;
        Object obj3 = this.d;
        u8c u8cVar = u8c.a;
        Object obj4 = this.c;
        Object obj5 = this.b;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                m28.r((x2) obj3, (zh4) obj5, (k47) obj4, (gz1) obj6, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 1:
                ((Integer) obj2).getClass();
                ud8.c((i95) obj3, (ae8) obj6, (zh4) obj5, (k47) obj4, (q12) obj, lv2.p0(385));
                return u8cVar;
            case 2:
                ((Integer) obj2).getClass();
                g2h.a(this.d, (Context) obj6, (zh4) obj5, (k47) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 3:
                i95 i95Var = (i95) obj3;
                xh4 xh4Var = (xh4) obj5;
                Context context = (Context) obj4;
                yb7 yb7Var = (yb7) obj6;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zK = sk4Var.k(i95Var) | sk4Var.k(context) | sk4Var.i(xh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zK || objO0 == wq1Var) {
                        jr jrVar = new jr((Object) i95Var, (Object) xh4Var, (Object) yb7Var, (Object) context, (byte) 8);
                        sk4Var.Q0(jrVar);
                        objO0 = jrVar;
                    }
                    yq4.n((xh4) objO0, null, false, null, null, null, ydh.a, sk4Var, 805306368, 510);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 4:
                ((Integer) obj2).getClass();
                e6h.b((yf8) obj3, (zh4) obj5, (wf8) obj6, (k47) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 5:
                QProduct qProduct = (QProduct) obj;
                qProduct.getClass();
                ((xh4) ((yb7) obj6).getValue()).invoke();
                lv8.k((lv8) obj3, qProduct, kt8.I, (Context) obj5, (String) obj2, (c88) obj4, null, 96);
                return u8cVar;
            case 6:
                ((Integer) obj2).getClass();
                krh.j((i95) obj3, (QProduct) obj4, (zh4) obj5, (i95) obj6, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 7:
                ((Integer) obj2).getClass();
                buh.c((r99) obj3, (zh4) obj5, (xh4) obj6, (k47) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 8:
                ((Integer) obj2).getClass();
                buh.f((r99) obj3, (zh4) obj5, (h99) obj4, (xh4) obj6, (q12) obj, lv2.p0(3073));
                return u8cVar;
            case 9:
                k47 k47Var = (k47) obj4;
                xh4 xh4Var2 = (xh4) obj3;
                SortedMap sortedMap = (SortedMap) obj6;
                zh4 zh4Var = (zh4) obj5;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    cwh.a(0, sk4Var2);
                    kdb.a(xra.c(xra.g(xra.u(k47Var, 320.0f, 680.0f), 0.94f), 0.88f), ey9.c(24.0f), ((et1) sk4Var2.o(gt1.a)).p, 0L, 8.0f, 0.0f, null, x5e.K(732596631, new bb6(xh4Var2, sortedMap, zh4Var, (byte) 22), sk4Var2), sk4Var2, 12607488, 104);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 10:
                k47 k47Var2 = (k47) obj4;
                iu2 iu2Var = (iu2) obj3;
                zh4 zh4Var2 = (zh4) obj5;
                xh4 xh4Var3 = (xh4) obj6;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    cwh.a(0, sk4Var3);
                    k47 k47VarN = aq2.n(cdc.N(xra.g(k47Var2, 1.0f), ((dma) sk4Var3.o(ema.a)).d), ((et1) sk4Var3.o(gt1.a)).p, wl7.f);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarN);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, my9VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var3);
                    hu2.b(iu2Var, k98.f(sk4Var3, k47VarA0, az4.d, 1.0f, true), null, null, null, null, false, null, sk4Var3, 1794048);
                    m85 m85VarF = tke.f();
                    String strH0 = qk5.h0(R.string.ok, sk4Var3);
                    boolean zI = sk4Var3.i(iu2Var) | sk4Var3.i(zh4Var2) | sk4Var3.i(xh4Var3);
                    Object objO1 = sk4Var3.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new nt8(iu2Var, xh4Var3, zh4Var2, (byte) 2);
                        sk4Var3.Q0(objO1);
                    }
                    qph.e(m85VarF, null, 0L, 0L, 0.0f, strH0, (xh4) objO1, sk4Var3, 0, 30);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 11:
                k47 k47Var3 = (k47) obj4;
                qtb qtbVar = (qtb) obj3;
                zh4 zh4Var3 = (zh4) obj5;
                xh4 xh4Var4 = (xh4) obj6;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    cwh.a(0, sk4Var4);
                    k47 k47VarG = t21.G(aq2.n(k47Var3, ((et1) sk4Var4.o(gt1.a)).p, ((dma) sk4Var4.o(ema.a)).d), 16.0f);
                    my9 my9VarA2 = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.M, sk4Var4, 54);
                    int iHashCode2 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ2 = sk4Var4.q();
                    k47 k47VarA1 = jwe.a0(sk4Var4, k47VarG);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, my9VarA2);
                    sa5.a0(sk4Var4, az4.e, m98VarQ2);
                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var4);
                    ntb.j(qtbVar, k98.f(sk4Var4, k47VarA1, az4.d, 1.0f, true), null, 1, sk4Var4, 0);
                    m85 m85VarF2 = tke.f();
                    String strH1 = qk5.h0(R.string.ok, sk4Var4);
                    boolean zI2 = sk4Var4.i(zh4Var3) | sk4Var4.k(qtbVar) | sk4Var4.i(xh4Var4);
                    Object objO2 = sk4Var4.o0();
                    if (zI2 || objO2 == wq1Var) {
                        objO2 = new nt8(zh4Var3, qtbVar, xh4Var4, (byte) 4);
                        sk4Var4.Q0(objO2);
                    }
                    qph.e(m85VarF2, null, 0L, 0L, 0.0f, strH1, (xh4) objO2, sk4Var4, 0, 30);
                    sk4Var4.x(true);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 12:
                ((Integer) obj2).getClass();
                v5i.j((k47) obj4, (e98) obj3, (k4a) obj5, (a50) obj6, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 13:
                ((Integer) obj2).getClass();
                o21.c((bba) obj3, (zh4) obj5, (k47) obj4, (waa) obj6, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 14:
                ((Integer) obj2).getClass();
                xfa.d((LocalDate) obj3, (List) obj5, (LocalDate) obj6, (k47) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 15:
                ((Integer) obj2).getClass();
                vvh.w((qg) obj3, (zub) obj6, (zh4) obj5, (k47) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 16:
                i95 i95Var2 = (i95) obj3;
                b48 b48Var = (b48) obj4;
                zh4 zh4Var4 = (zh4) obj5;
                yb7 yb7Var2 = (yb7) obj6;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    Iterator it = i95Var2.iterator();
                    int i3 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        zu4 zu4Var = (zu4) next;
                        boolean z = i3 == ((t58) b48Var.d.d).h();
                        if (z) {
                            sk4Var5.E0(-1116328306);
                            jl3Var = gt1.a;
                            jB = ((et1) sk4Var5.o(jl3Var)).a;
                            i = 0;
                            sk4Var5.x(false);
                        } else {
                            i = 0;
                            sk4Var5.E0(-1116209607);
                            jl3Var = gt1.a;
                            jB = ls1.b(0.7f, ((et1) sk4Var5.o(jl3Var)).q);
                            sk4Var5.x(false);
                        }
                        sk4 sk4Var6 = sk4Var5;
                        n6b n6bVarA = era.a(jB, qri.J(RedemptionManager.HTTP_BAD_REQUEST, i, null, 6), "groupColor", sk4Var6, 432, 8);
                        n6b n6bVarB = rw.b(z ? 1.05f : 0.95f, null, "groupScale", null, sk4Var6, 3072, 22);
                        k47 k47VarN2 = cdc.N(t21.I(h47Var, 4.0f, 0.0f, 2), pwb.a);
                        if (z) {
                            sk4Var6.E0(-1115347125);
                            jB2 = ls1.b(0.2f, ((et1) sk4Var6.o(jl3Var)).a);
                            sk4Var6.x(false);
                        } else {
                            sk4Var6.E0(-1115194109);
                            jB2 = ls1.b(0.25f, ((et1) sk4Var6.o(jl3Var)).r);
                            sk4Var6.x(false);
                        }
                        k47 k47VarN3 = aq2.n(k47VarN2, jB2, wl7.f);
                        boolean zI3 = sk4Var6.i(zh4Var4) | sk4Var6.i(zu4Var);
                        Object objO3 = sk4Var6.o0();
                        byte b3 = 11;
                        if (zI3 || objO3 == wq1Var) {
                            objO3 = new nt8(zh4Var4, zu4Var, yb7Var2, b3);
                            sk4Var6.Q0(objO3);
                        }
                        k47 k47VarG2 = qk5.G(k47VarN3, false, null, null, (xh4) objO3, 15);
                        boolean zI4 = sk4Var6.i(n6bVarB);
                        Object objO4 = sk4Var6.o0();
                        if (zI4 || objO4 == wq1Var) {
                            objO4 = new op6(n6bVarB, (byte) 25);
                            sk4Var6.Q0(objO4);
                        }
                        k47 k47VarH = t21.H(qq.F(k47VarG2, (zh4) objO4), 18.0f, 10.0f);
                        my9 my9VarA3 = ky9.a(new qd0(8.0f, true, new md0(wq1.P, (byte) 0)), wq1.M, sk4Var6, 54);
                        int iHashCode3 = Long.hashCode(sk4Var6.T);
                        m98 m98VarQ3 = sk4Var6.q();
                        k47 k47VarA2 = jwe.a0(sk4Var6, k47VarH);
                        i12.k.getClass();
                        sk4Var6.I0();
                        if (sk4Var6.S) {
                            sk4Var6.p(u36Var);
                        } else {
                            sk4Var6.T0();
                        }
                        sa5.a0(sk4Var6, az4.f, my9VarA3);
                        sa5.a0(sk4Var6, az4.e, m98VarQ3);
                        sa5.a0(sk4Var6, az4.H, Integer.valueOf(iHashCode3));
                        sa5.Z(sk4Var6);
                        sa5.a0(sk4Var6, az4.d, k47VarA2);
                        w30 w30Var = zu4Var.a;
                        i95 i95Var3 = zu4Var.b;
                        if (w30Var == w30.d) {
                            sk4Var6.E0(501439456);
                            h55.a(ig2.y(), null, null, ((ls1) n6bVarA.getValue()).a, sk4Var6, 48, 4);
                            sk4Var6.x(false);
                        } else {
                            sk4Var6.E0(501772923);
                            sk4Var6.x(false);
                        }
                        az azVar = new az();
                        azVar.c(qk5.h0(zu4Var.a.b, sk4Var6));
                        if (i95Var3.size() > 1) {
                            int iF = azVar.f(new j1b(0L, sa5.N(11), de4.I, null, null, null, null, 0L, null, null, null, 0L, null, null, 65529));
                            try {
                                azVar.c(" (" + i95Var3.size() + ")");
                                azVar.e(iF);
                            } catch (Throwable th) {
                                azVar.e(iF);
                                throw th;
                            }
                        }
                        apb.c(azVar.g(), null, ((ls1) n6bVarA.getValue()).a, null, 0L, z ? de4.M : de4.K, null, 0L, null, 0L, 0, false, 0, 0, null, null, xpb.b(((g7c) sk4Var6.o(i7c.a)).i, 0L, 0L, null, null, null, null, sa5.L(0.3d), null, null, null, 0, 0L, null, null, 8388479), sk4Var6, 0, 0, 262074);
                        sk4Var6.x(true);
                        it = it;
                        i3 = i4;
                        sk4Var5 = sk4Var6;
                    }
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 17:
                ((Integer) obj2).getClass();
                vwh.a((nyb) obj3, (xh4) obj5, (xh4) obj6, (k47) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 18:
                zh4 zh4Var5 = (zh4) obj5;
                u58 u58Var = (u58) obj3;
                yb7 yb7Var3 = (yb7) obj6;
                y7 y7Var = (y7) obj;
                String str = (String) obj2;
                y7Var.getClass();
                str.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jH = jCurrentTimeMillis - u58Var.h();
                if (!((Boolean) ((yb7) obj4).getValue()).booleanValue()) {
                    osb.a.a("UserActivityDetector: [" + y7Var + "] BLOCKED - not initialized yet. Details: " + str, new Object[0]);
                } else if (jH <= 1000) {
                    lf2 lf2Var = osb.a;
                    StringBuilder sb = new StringBuilder("UserActivityDetector: [");
                    sb.append(y7Var);
                    sb.append("] BLOCKED - debounce (");
                    sb.append(jH);
                    lf2Var.a(k36.s(sb, "ms < 1000ms). Details: ", str), new Object[0]);
                } else {
                    u58Var.i(jCurrentTimeMillis);
                    yb7Var3.setValue(Boolean.TRUE);
                    xac xacVar = new xac(y7Var, jCurrentTimeMillis);
                    osb.a.a("UserActivityDetector: [" + y7Var + "] TRIGGERED! Details: " + str, new Object[0]);
                    zh4Var5.invoke(xacVar);
                }
                return u8cVar;
            case 19:
                ((Integer) obj2).getClass();
                p6i.g((String) obj3, (String) obj5, (m85) obj4, (zc4) obj6, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 20:
                ((Integer) obj2).getClass();
                onc.d((ztb) obj3, (tu2) obj5, (zc4) obj6, (k47) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 21:
                ((Integer) obj2).getClass();
                r6i.r((roc) obj3, (k47) obj4, (zh4) obj5, (wnc) obj6, (q12) obj, lv2.p0(1));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                o9i.b((String) obj3, (String) obj5, (String) obj6, (k47) obj4, (q12) obj, lv2.p0(439));
                return u8cVar;
            case 23:
                q40 q40Var = (q40) obj3;
                gz1 gz1Var = (gz1) obj6;
                String str2 = (String) obj5;
                kk3 kk3Var = (kk3) obj4;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var6;
                if (sk4Var7.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    k47 k47VarG3 = t21.G(xra.g(h47Var, 1.0f), 8.0f);
                    nd0 nd0Var = ig2.c;
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var7, 0);
                    int iHashCode4 = Long.hashCode(sk4Var7.T);
                    m98 m98VarQ4 = sk4Var7.q();
                    k47 k47VarA3 = jwe.a0(sk4Var7, k47VarG3);
                    i12.k.getClass();
                    sk4Var7.I0();
                    if (sk4Var7.S) {
                        sk4Var7.p(u36Var);
                    } else {
                        sk4Var7.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var7, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var7, taVar2, m98VarQ4);
                    Integer numValueOf = Integer.valueOf(iHashCode4);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var7, taVar3, numValueOf);
                    sa5.Z(sk4Var7);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var7, taVar4, k47VarA3);
                    k47 k47VarE = ffa.e(xra.g(h47Var, 1.0f), 1.0f, false);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode5 = Long.hashCode(sk4Var7.T);
                    m98 m98VarQ5 = sk4Var7.q();
                    k47 k47VarA4 = jwe.a0(sk4Var7, k47VarE);
                    sk4Var7.I0();
                    if (sk4Var7.S) {
                        sk4Var7.p(u36Var);
                    } else {
                        sk4Var7.T0();
                    }
                    sa5.a0(sk4Var7, taVar, iw6VarC);
                    sa5.a0(sk4Var7, taVar2, m98VarQ5);
                    k36.A(iHashCode5, sk4Var7, taVar3, sk4Var7);
                    sa5.a0(sk4Var7, taVar4, k47VarA4);
                    yyh.e(q40Var, gz1Var, cdc.N(xra.e(h47Var, 1.0f), ((dma) sk4Var7.o(ema.a)).b), Float.valueOf(0.55f), false, sk4Var7, 3072, 16);
                    if (q40Var.f) {
                        sk4Var7.E0(-803689668);
                        h55.a(ffa.F(), str2, xra.p(t21.G(f01.a.a(h47Var, wq1.d), 6.0f), 28.0f), ((et1) sk4Var7.o(gt1.a)).a, sk4Var7, 0, 0);
                        i2 = 0;
                        sk4Var7.x(false);
                    } else {
                        i2 = 0;
                        sk4Var7.E0(-803339864);
                        sk4Var7.x(false);
                    }
                    sk4Var7.x(true);
                    k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 7.0f, 0.0f, 0.0f, 13);
                    rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var7, i2);
                    int iHashCode6 = Long.hashCode(sk4Var7.T);
                    m98 m98VarQ6 = sk4Var7.q();
                    k47 k47VarA5 = jwe.a0(sk4Var7, k47VarK);
                    sk4Var7.I0();
                    if (sk4Var7.S) {
                        sk4Var7.p(u36Var);
                    } else {
                        sk4Var7.T0();
                    }
                    sa5.a0(sk4Var7, taVar, rt1VarA2);
                    sa5.a0(sk4Var7, taVar2, m98VarQ6);
                    k36.A(iHashCode6, sk4Var7, taVar3, sk4Var7);
                    sa5.a0(sk4Var7, taVar4, k47VarA5);
                    String str3 = kk3Var.b;
                    jl3 jl3Var2 = i7c.a;
                    apb.b(str3, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, ((g7c) sk4Var7.o(jl3Var2)).m, sk4Var7, 0, 24960, 110590);
                    apb.b(kk3Var.d, null, ((et1) sk4Var7.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var7.o(jl3Var2)).o, sk4Var7, 0, 24960, 110586);
                    sk4Var7.x(true);
                    sk4Var7.x(true);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 24:
                ((Integer) obj2).getClass();
                frc.o((kk3) obj3, (gz1) obj6, (xh4) obj5, (k47) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 25:
                q40 q40Var2 = (q40) obj3;
                String str4 = (String) obj5;
                xh4 xh4Var5 = (xh4) obj4;
                xh4 xh4Var6 = (xh4) obj6;
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var7;
                if (sk4Var8.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    cwh.a(0, sk4Var8);
                    String strH2 = qk5.h0(q40Var2.J, sk4Var8);
                    str4.getClass();
                    o21.f(strH2, str4, xh4Var5, xh4Var6, null, sk4Var8, 0);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 26:
                String str5 = (String) obj3;
                String str6 = (String) obj5;
                xh4 xh4Var7 = (xh4) obj4;
                xh4 xh4Var8 = (xh4) obj6;
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var8;
                if (sk4Var9.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    k47 k47VarJ = t21.J(h47Var, 24.0f, 24.0f, 24.0f, 16.0f);
                    rt1 rt1VarA3 = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var9, 6);
                    int iHashCode7 = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ7 = sk4Var9.q();
                    k47 k47VarA6 = jwe.a0(sk4Var9, k47VarJ);
                    i12.k.getClass();
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var9, taVar5, rt1VarA3);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var9, taVar6, m98VarQ7);
                    Integer numValueOf2 = Integer.valueOf(iHashCode7);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var9, taVar7, numValueOf2);
                    sa5.Z(sk4Var9);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var9, taVar8, k47VarA6);
                    String strI0 = qk5.i0(br.com.zetabit.ios_standby.R.string.widget_trial_offer_title, new Object[]{str5}, sk4Var9);
                    jl3 jl3Var3 = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var9.o(jl3Var3)).f;
                    jl3 jl3Var4 = gt1.a;
                    apb.b(strI0, null, ((et1) sk4Var9.o(jl3Var4)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var9, 0, 0, 131066);
                    apb.b(qk5.i0(br.com.zetabit.ios_standby.R.string.widget_trial_offer_body, new Object[]{str6}, sk4Var9), null, ((et1) sk4Var9.o(jl3Var4)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var9.o(jl3Var3)).k, sk4Var9, 0, 0, 131066);
                    k47 k47VarK2 = t21.K(xra.g(h47Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                    my9 my9VarA4 = ky9.a(new qd0(8.0f, true, new md0(wq1.Q, b2)), wq1.L, sk4Var9, 6);
                    int iHashCode8 = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ8 = sk4Var9.q();
                    k47 k47VarA7 = jwe.a0(sk4Var9, k47VarK2);
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, taVar5, my9VarA4);
                    sa5.a0(sk4Var9, taVar6, m98VarQ8);
                    k36.A(iHashCode8, sk4Var9, taVar7, sk4Var9);
                    sa5.a0(sk4Var9, taVar8, k47VarA7);
                    yq4.n(xh4Var7, null, false, null, null, null, zvh.a, sk4Var9, 805306368, 510);
                    yq4.c(xh4Var8, null, false, null, null, null, null, null, zvh.b, sk4Var9, 805306368, 510);
                    sk4Var9.x(true);
                    sk4Var9.x(true);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            default:
                ((Integer) obj2).getClass();
                o1d.b((String) obj3, (x0d) obj6, (zh4) obj5, (k47) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
        }
    }

    public /* synthetic */ y18(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
        this.e = obj4;
    }

    public /* synthetic */ y18(q40 q40Var, gz1 gz1Var, String str, kk3 kk3Var) {
        this.a = (byte) 23;
        this.d = q40Var;
        this.e = gz1Var;
        this.b = str;
        this.c = kk3Var;
    }

    public /* synthetic */ y18(i95 i95Var, b48 b48Var, zh4 zh4Var, yb7 yb7Var) {
        this.a = (byte) 16;
        this.d = i95Var;
        this.c = b48Var;
        this.b = zh4Var;
        this.e = yb7Var;
    }

    public /* synthetic */ y18(k47 k47Var, xh4 xh4Var, SortedMap sortedMap, zh4 zh4Var) {
        this.a = (byte) 9;
        this.c = k47Var;
        this.d = xh4Var;
        this.e = sortedMap;
        this.b = zh4Var;
    }

    public /* synthetic */ y18(k47 k47Var, e98 e98Var, k4a k4aVar, a50 a50Var, int i) {
        this.a = (byte) 12;
        this.c = k47Var;
        this.d = e98Var;
        this.b = k4aVar;
        this.e = a50Var;
    }

    public /* synthetic */ y18(k47 k47Var, Object obj, zh4 zh4Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.c = k47Var;
        this.d = obj;
        this.b = zh4Var;
        this.e = xh4Var;
    }

    public /* synthetic */ y18(Object obj, Object obj2, zh4 zh4Var, Object obj3, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.c = obj2;
        this.b = zh4Var;
        this.e = obj3;
    }

    public /* synthetic */ y18(Object obj, Object obj2, ui4 ui4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = ui4Var;
        this.c = k47Var;
    }

    public /* synthetic */ y18(Object obj, Object obj2, Object obj3, k47 k47Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.e = obj3;
        this.c = k47Var;
    }

    public /* synthetic */ y18(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
        this.e = obj4;
    }
}
