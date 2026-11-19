package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kc implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kc(x0d x0dVar, String str, boolean z) {
        this.a = (byte) 22;
        this.d = x0dVar;
        this.c = str;
        this.b = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        jl3 jl3Var;
        long j;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        xh4 xh4Var = null;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                String str = (String) obj3;
                String str2 = (String) obj4;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarJ = t21.J(h47Var, 16.0f, 4.0f, 14.0f, 4.0f);
                    my9 my9VarA = ky9.a(new qd0(10.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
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
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    jl3 jl3Var2 = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var.o(jl3Var2)).b;
                    zc4 zc4Var = yk5.k.a;
                    if (z) {
                        sk4Var.E0(-912680488);
                        jl3Var = gt1.a;
                        j = ((et1) sk4Var.o(jl3Var)).q;
                    } else {
                        sk4Var.E0(-912679169);
                        jl3Var = gt1.a;
                        j = ((et1) sk4Var.o(jl3Var)).s;
                    }
                    sk4Var.x(false);
                    apb.b(str, null, j, null, 0L, null, null, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 130938);
                    if (str2 != null) {
                        sk4Var.E0(1771801310);
                        apb.b(str2, null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).h, sk4Var, 0, 0, 131066);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1771927635);
                        sk4Var.x(false);
                    }
                    h55.a(zzh.k(), null, xra.p(h47Var, 20.0f), ((et1) sk4Var.o(jl3Var)).s, sk4Var, 432, 0);
                    sk4Var.x(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                lvh.c((jk) obj3, (k47) obj4, z, (q12) obj, lv2.p0(385));
                break;
            case 2:
                ((Integer) obj2).getClass();
                hyh.d((hoc) obj3, z, (k47) obj4, (q12) obj, lv2.p0(385));
                break;
            case 3:
                no1 no1Var = (no1) obj3;
                r05 r05Var = (r05) obj4;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarI = t21.I(h47Var, z ? 8.0f : 24.0f, 0.0f, 2);
                    String str3 = no1Var.a;
                    uo1 uo1Var = no1Var.e;
                    boolean zI = sk4Var2.i(r05Var);
                    Object objO0 = sk4Var2.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new ei(1, r05Var, r05.class, "onTextLayout", "onTextLayout(Landroidx/compose/ui/text/TextLayoutResult;)V", 0, (byte) 9);
                        sk4Var2.Q0(objO0);
                    }
                    rkf.b(str3, uo1Var, k47VarI, (zh4) ((pu5) objO0), sk4Var2, 0);
                }
                break;
            case 4:
                dq0 dq0Var = (dq0) obj3;
                ot1 ot1Var = (ot1) obj4;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarG = t21.G(h47Var, 12.0f);
                    rt1 rt1VarA = qt1.a(new qd0(10.0f, true, new js((byte) 2)), wq1.P, sk4Var3, 54);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    k47 k47VarN = cdc.N(xra.i(xra.g(h47Var, 1.0f), 96.0f), ((dma) sk4Var3.o(ema.a)).b);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, k47VarN);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, iw6VarC);
                    sa5.a0(sk4Var3, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA2);
                    omf.g(dq0Var, ot1Var, null, sk4Var3, 0);
                    sk4Var3.x(true);
                    apb.b(dq0Var.a, null, 0L, null, 0L, null, z ? de4.M : de4.J, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).l, sk4Var3, 0, 0, 131006);
                    sk4Var3.x(true);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                dgh.a(z, (xh4) obj3, (xx1) obj4, (q12) obj, lv2.p0(1));
                break;
            case 6:
                mmc mmcVar = (mmc) obj3;
                xh4 xh4Var2 = (xh4) obj4;
                lmc lmcVar = (lmc) obj;
                Set set = (Set) obj2;
                lmcVar.getClass();
                set.getClass();
                if (z || !lmcVar.b) {
                    mmcVar.f(new wlc(lmcVar));
                } else if (lmcVar.c && set.contains(lmcVar.name())) {
                    mmcVar.f(new wlc(lmcVar));
                } else {
                    xh4Var2.invoke();
                }
                break;
            case 7:
                pi4 pi4Var = (pi4) obj3;
                q40 q40Var = (q40) obj4;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, k47VarE);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, iw6VarC2);
                    sa5.a0(sk4Var4, az4.e, m98VarQ4);
                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var4);
                    sa5.a0(sk4Var4, az4.d, k47VarA3);
                    pi4Var.a(q40Var, sk4Var4, 0);
                    if (z) {
                        sk4Var4.E0(-710875493);
                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                        Object objO1 = sk4Var4.o0();
                        if (objO1 == wq1Var) {
                            objO1 = y62.d;
                            sk4Var4.Q0(objO1);
                        }
                        a01.a(udb.b(k47VarE2, u8cVar, (PointerInputEventHandler) objO1), sk4Var4, 0);
                        sk4Var4.x(false);
                    } else {
                        sk4Var4.E0(-710419979);
                        sk4Var4.x(false);
                    }
                    sk4Var4.x(true);
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                zyh.g((yj3) obj3, z, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 9:
                su0 su0Var = (su0) obj3;
                w47 w47Var = (w47) obj4;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var5.w0();
                } else {
                    k47 k47VarE3 = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC3 = a01.c(wq1.b, false);
                    int iHashCode5 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ5 = sk4Var5.q();
                    k47 k47VarA4 = jwe.a0(sk4Var5, k47VarE3);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, iw6VarC3);
                    sa5.a0(sk4Var5, az4.e, m98VarQ5);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA4);
                    i05.o(su0Var.b, w47Var, this.b, xra.e(h47Var, 1.0f), sk4Var5, 3072);
                    i05.k(null, x5e.K(2145759474, new b53((Object) su0Var, (Object) w47Var, (byte) 10), sk4Var5), sk4Var5, 48);
                    sk4Var5.x(true);
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                up6.f((String) obj3, (zh4) obj4, z, (q12) obj, lv2.p0(1));
                break;
            case 11:
                hk7 hk7Var = (hk7) obj3;
                zh4 zh4Var = (zh4) obj4;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    sk4Var6.w0();
                } else {
                    if (s65.p(hk7Var)) {
                        sk4Var6.E0(2020525841);
                    } else {
                        sk4Var6.E0(2020537250);
                        boolean zI2 = sk4Var6.i(zh4Var);
                        Object objO2 = sk4Var6.o0();
                        if (zI2 || objO2 == wq1Var) {
                            objO2 = new l97(zh4Var, (byte) 7);
                            sk4Var6.Q0(objO2);
                        }
                        xh4Var = (xh4) objO2;
                    }
                    sk4Var6.x(false);
                    s65.e(384, sk4Var6, xh4Var, t21.K(h47.b, 16.0f, 0.0f, 0.0f, 0.0f, 14), z);
                }
                break;
            case 12:
                ((Integer) obj2).getClass();
                y4f.k((wkb) obj3, z, (xh4) obj4, (q12) obj, lv2.p0(1));
                break;
            case 13:
                List list = (List) obj3;
                zh4 zh4Var2 = (zh4) obj4;
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    sk4Var7.w0();
                } else {
                    wa.d(0.0f, 390, x5e.K(-1959575259, new fj((Object) list, z, (Object) zh4Var2, (byte) 4), sk4Var7), sk4Var7, xra.g(h47Var, 1.0f));
                }
                break;
            case 14:
                ((Integer) obj2).getClass();
                xyh.a((RetroFlipStyle) obj3, z, (zh4) obj4, (q12) obj, lv2.p0(1));
                break;
            case 15:
                ((Integer) obj2).getClass();
                xyh.c(z, (RetroFlipStyle) obj3, (k47) obj4, (q12) obj, lv2.p0(385));
                break;
            case 16:
                ((Integer) obj2).getClass();
                n0i.a((m85) obj3, z, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                ((x9a) obj3).b(z, (gz1) obj4, (q12) obj, lv2.p0(3073));
                break;
            case 18:
                ((Integer) obj2).getClass();
                y0b.e((eza) obj3, z, (xh4) obj4, (q12) obj, lv2.p0(1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                d7h.e((qb6) obj3, z, (xh4) obj4, (q12) obj, lv2.p0(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                urh.b(z, (xo9) obj3, (fob) obj4, (q12) obj, lv2.p0(7));
                break;
            case 21:
                ((Integer) obj2).getClass();
                r6i.s((Integer) obj3, z, (ni4) obj4, (q12) obj, lv2.p0(1));
                break;
            default:
                x0d x0dVar = (x0d) obj4;
                String str4 = (String) obj3;
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    sk4Var8.w0();
                } else {
                    eie.a(x0dVar.a(str4), null, cdc.N(t21.G(xra.e(h47Var, 1.0f), z ? 2.0f : 0.0f), ((dma) sk4Var8.o(ema.a)).b), zb2.a, sk4Var8, 1572912, 1976);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ kc(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    public /* synthetic */ kc(Object obj, Object obj2, boolean z, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    public /* synthetic */ kc(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public /* synthetic */ kc(Object obj, boolean z, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public /* synthetic */ kc(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }

    public /* synthetic */ kc(boolean z, Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
