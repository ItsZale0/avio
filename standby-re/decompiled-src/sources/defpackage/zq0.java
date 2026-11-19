package defpackage;

import android.content.Context;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zq0 implements pi4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ zq0(v81 v81Var, zh4 zh4Var, u71 u71Var, zc4 zc4Var, long j) {
        this.c = v81Var;
        this.d = zh4Var;
        this.e = u71Var;
        this.f = zc4Var;
        this.b = j;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:85:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:88:0x034d  */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        float f;
        float f2;
        Object objO0;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        Object obj4 = this.e;
        Object obj5 = this.f;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (b) {
            case 0:
                e08 e08Var = (e08) obj7;
                final cz czVar = (cz) obj6;
                final xh4 xh4Var = (xh4) obj4;
                final String str = (String) obj5;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarF = t21.F(xra.g(h47Var, 1.0f), e08Var);
                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                    qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                    final byte b2 = 0;
                    final long j = this.b;
                    gz1 gz1VarK = x5e.K(1337878610, new pi4() { // from class: br0
                        @Override // defpackage.pi4
                        public final Object a(Object obj8, Object obj9, Object obj10) {
                            byte b3 = b2;
                            u8c u8cVar2 = u8c.a;
                            h47 h47Var2 = h47.b;
                            String str2 = str;
                            long j2 = j;
                            switch (b3) {
                                case 0:
                                    ty9 ty9Var = (ty9) obj8;
                                    q12 q12Var2 = (q12) obj9;
                                    int iIntValue2 = ((Integer) obj10).intValue();
                                    ty9Var.getClass();
                                    if ((iIntValue2 & 6) == 0) {
                                        iIntValue2 |= ((sk4) q12Var2).i(ty9Var) ? 4 : 2;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                        sk4Var2.w0();
                                    } else {
                                        h55.a(y5i.h(), null, null, 0L, sk4Var2, 48, 12);
                                        apb.c(czVar, ty9Var.c(h47Var2, 1.0f, true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, sk4Var2, 0, 0, 524284);
                                        xh4 xh4Var2 = xh4Var;
                                        if (xh4Var2 == null) {
                                            sk4Var2.E0(-554045744);
                                            sk4Var2.x(false);
                                        } else {
                                            sk4Var2.E0(-554491648);
                                            yq4.j(xh4Var2, ty9Var.b(), false, null, p31.e(j2, sk4Var2), qri.a(1.0f, j2), null, x5e.K(127326047, new eb(str2, (byte) 3), sk4Var2), sk4Var2, 805306368, 428);
                                            sk4Var2.x(false);
                                        }
                                    }
                                    break;
                                default:
                                    st1 st1Var = (st1) obj8;
                                    q12 q12Var3 = (q12) obj9;
                                    int iIntValue3 = ((Integer) obj10).intValue();
                                    st1Var.getClass();
                                    if ((iIntValue3 & 6) == 0) {
                                        iIntValue3 |= ((sk4) q12Var3).i(st1Var) ? 4 : 2;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var3;
                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                        sk4Var3.w0();
                                    } else {
                                        h55.a(y5i.h(), null, null, 0L, sk4Var3, 48, 12);
                                        apb.c(czVar, xra.g(h47Var2, 1.0f), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, sk4Var3, 48, 0, 524284);
                                        xh4 xh4Var3 = xh4Var;
                                        if (xh4Var3 == null) {
                                            sk4Var3.E0(232701049);
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(232267638);
                                            yq4.j(xh4Var3, st1Var.a(h47Var2, wq1.Q), false, null, p31.e(j2, sk4Var3), qri.a(1.0f, j2), null, x5e.K(325539740, new eb(str2, (byte) 2), sk4Var3), sk4Var3, 805306368, 428);
                                            sk4Var3.x(false);
                                        }
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var);
                    final byte b3 = 1;
                    ioh.a(k47VarF, false, qd0Var, null, qd0Var2, null, gz1VarK, x5e.K(-943440439, new pi4() { // from class: br0
                        @Override // defpackage.pi4
                        public final Object a(Object obj8, Object obj9, Object obj10) {
                            byte b4 = b3;
                            u8c u8cVar2 = u8c.a;
                            h47 h47Var2 = h47.b;
                            String str2 = str;
                            long j2 = j;
                            switch (b4) {
                                case 0:
                                    ty9 ty9Var = (ty9) obj8;
                                    q12 q12Var2 = (q12) obj9;
                                    int iIntValue2 = ((Integer) obj10).intValue();
                                    ty9Var.getClass();
                                    if ((iIntValue2 & 6) == 0) {
                                        iIntValue2 |= ((sk4) q12Var2).i(ty9Var) ? 4 : 2;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                        sk4Var2.w0();
                                    } else {
                                        h55.a(y5i.h(), null, null, 0L, sk4Var2, 48, 12);
                                        apb.c(czVar, ty9Var.c(h47Var2, 1.0f, true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, sk4Var2, 0, 0, 524284);
                                        xh4 xh4Var2 = xh4Var;
                                        if (xh4Var2 == null) {
                                            sk4Var2.E0(-554045744);
                                            sk4Var2.x(false);
                                        } else {
                                            sk4Var2.E0(-554491648);
                                            yq4.j(xh4Var2, ty9Var.b(), false, null, p31.e(j2, sk4Var2), qri.a(1.0f, j2), null, x5e.K(127326047, new eb(str2, (byte) 3), sk4Var2), sk4Var2, 805306368, 428);
                                            sk4Var2.x(false);
                                        }
                                    }
                                    break;
                                default:
                                    st1 st1Var = (st1) obj8;
                                    q12 q12Var3 = (q12) obj9;
                                    int iIntValue3 = ((Integer) obj10).intValue();
                                    st1Var.getClass();
                                    if ((iIntValue3 & 6) == 0) {
                                        iIntValue3 |= ((sk4) q12Var3).i(st1Var) ? 4 : 2;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var3;
                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                        sk4Var3.w0();
                                    } else {
                                        h55.a(y5i.h(), null, null, 0L, sk4Var3, 48, 12);
                                        apb.c(czVar, xra.g(h47Var2, 1.0f), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, sk4Var3, 48, 0, 524284);
                                        xh4 xh4Var3 = xh4Var;
                                        if (xh4Var3 == null) {
                                            sk4Var3.E0(232701049);
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(232267638);
                                            yq4.j(xh4Var3, st1Var.a(h47Var2, wq1.Q), false, null, p31.e(j2, sk4Var3), qri.a(1.0f, j2), null, x5e.K(325539740, new eb(str2, (byte) 2), sk4Var3), sk4Var3, 805306368, 428);
                                            sk4Var3.x(false);
                                        }
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var), null, sk4Var, 14180736, 298);
                }
                break;
            case 1:
                final v81 v81Var = (v81) obj7;
                zh4 zh4Var = (zh4) obj6;
                final u71 u71Var = (u71) obj4;
                final zc4 zc4Var = (zc4) obj5;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    if (wc3.a(p01Var.b(), 280.0f) < 0) {
                        f2 = 0.7f;
                    } else if (wc3.a(p01Var.b(), 300.0f) < 0) {
                        f2 = 0.8f;
                    } else if (wc3.a(p01Var.b(), 320.0f) < 0) {
                        f2 = 0.85f;
                    } else if (wc3.a(p01Var.b(), 340.0f) >= 0) {
                        if (wc3.a(p01Var.b(), 380.0f) < 0) {
                            f2 = 0.95f;
                        } else {
                            f = 1.0f;
                        }
                        k47 k47VarI = t21.I(xra.u(h47Var, 0.0f, 480.0f * f), 32.0f * f, 0.0f, 2);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.f, rt1VarA);
                        sa5.a0(sk4Var2, az4.e, m98VarQ);
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var2);
                        sa5.a0(sk4Var2, az4.d, k47VarA0);
                        hxd.b(f, v81Var, zh4Var, null, sk4Var2, 0);
                        hxd.f(u71Var, zc4Var, t21.K(xra.g(h47Var, 1.0f), 0.0f, 20.0f * f, 0.0f, 0.0f, 13), sk4Var2, 0);
                        k47 k47VarK = t21.K(ve1.l(h47Var), 0.0f, 16.0f * f, 0.0f, 0.0f, 13);
                        Integer numValueOf = Integer.valueOf(v81Var.e);
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new my0((byte) 21);
                            sk4Var2.Q0(objO0);
                        }
                        zh4 zh4Var2 = (zh4) objO0;
                        final long j2 = this.b;
                        final float f3 = f;
                        zq4.b(numValueOf, k47VarK, zh4Var2, null, "monthAnimation", null, x5e.K(378024518, new ri4() { // from class: r81
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // defpackage.ri4
                            public final Object h(Object obj8, Object obj9, Object obj10, Object obj11) {
                                ta taVar = az4.d;
                                ta taVar2 = az4.H;
                                ta taVar3 = az4.e;
                                ta taVar4 = az4.f;
                                ((Integer) obj9).getClass();
                                q12 q12Var3 = (q12) obj10;
                                int iIntValue3 = ((Integer) obj11).intValue();
                                ((dx) obj8).getClass();
                                int i = 0;
                                int i2 = 1;
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 129) != 128)) {
                                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ2 = sk4Var3.q();
                                    h47 h47Var2 = h47.b;
                                    k47 k47VarA1 = jwe.a0(sk4Var3, h47Var2);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    boolean z = sk4Var3.S;
                                    xh4 xh4Var2 = a46.u0;
                                    if (z) {
                                        sk4Var3.p(xh4Var2);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, taVar4, rt1VarA2);
                                    sa5.a0(sk4Var3, taVar3, m98VarQ2);
                                    k36.A(iHashCode2, sk4Var3, taVar2, sk4Var3);
                                    sa5.a0(sk4Var3, taVar, k47VarA1);
                                    float f4 = f3;
                                    float f5 = 36.0f * f4;
                                    sk4Var3.E0(1268082239);
                                    v81 v81Var2 = v81Var;
                                    Iterator it = v81Var2.f.iterator();
                                    int i3 = 0;
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        int i4 = i3 + 1;
                                        if (i3 < 0) {
                                            aq2.v0();
                                            throw null;
                                        }
                                        i95<l48> i95Var = (i95) next;
                                        qq.l(sk4Var3, xra.i(h47Var2, (i3 == i2 ? 8.0f : 12.0f) * f4));
                                        float f6 = f5 * f4;
                                        k47 k47VarI2 = xra.i(xra.g(h47Var2, 1.0f), f6);
                                        float f7 = f5;
                                        Iterator it2 = it;
                                        my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var3, i);
                                        int iHashCode3 = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ3 = sk4Var3.q();
                                        k47 k47VarA2 = jwe.a0(sk4Var3, k47VarI2);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        float f8 = f4;
                                        if (sk4Var3.S) {
                                            sk4Var3.p(xh4Var2);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, taVar4, my9VarA);
                                        sa5.a0(sk4Var3, taVar3, m98VarQ3);
                                        k36.A(iHashCode3, sk4Var3, taVar2, sk4Var3);
                                        sa5.a0(sk4Var3, taVar, k47VarA2);
                                        sk4Var3.E0(1027494439);
                                        for (l48 l48Var : i95Var) {
                                            int iIntValue4 = ((Number) l48Var.a).intValue();
                                            boolean zBooleanValue = ((Boolean) l48Var.b).booleanValue();
                                            r46 r46Var = new r46(1.0f, true);
                                            iw6 iw6VarC = a01.c(wq1.f, false);
                                            int iHashCode4 = Long.hashCode(sk4Var3.T);
                                            m98 m98VarQ4 = sk4Var3.q();
                                            k47 k47VarA3 = jwe.a0(sk4Var3, r46Var);
                                            i12.k.getClass();
                                            sk4Var3.I0();
                                            if (sk4Var3.S) {
                                                sk4Var3.p(xh4Var2);
                                            } else {
                                                sk4Var3.T0();
                                            }
                                            sa5.a0(sk4Var3, taVar4, iw6VarC);
                                            sa5.a0(sk4Var3, taVar3, m98VarQ4);
                                            k36.A(iHashCode4, sk4Var3, taVar2, sk4Var3);
                                            sa5.a0(sk4Var3, taVar, k47VarA3);
                                            float f9 = f6;
                                            float f10 = f8;
                                            sk4 sk4Var4 = sk4Var3;
                                            hxd.d(iIntValue4, u71Var, f10, j2, zc4Var, xra.p(h47Var2, f6), zBooleanValue, iIntValue4 == v81Var2.a, sk4Var4, 0);
                                            sk4Var4.x(true);
                                            f6 = f9;
                                            xh4Var2 = xh4Var2;
                                            sk4Var3 = sk4Var4;
                                            f8 = f10;
                                            h47Var2 = h47Var2;
                                        }
                                        h47 h47Var3 = h47Var2;
                                        f4 = f8;
                                        sk4 sk4Var5 = sk4Var3;
                                        sk4Var5.x(false);
                                        sk4Var5.x(true);
                                        f5 = f7;
                                        it = it2;
                                        i2 = 1;
                                        i3 = i4;
                                        h47Var2 = h47Var3;
                                        i = 0;
                                    }
                                    boolean z2 = i;
                                    h47 h47Var4 = h47Var2;
                                    sk4 sk4Var6 = sk4Var3;
                                    sk4Var6.x(z2);
                                    qq.l(sk4Var6, xra.i(h47Var4, f5 * f4 * 0.050000012f));
                                    sk4Var6.x(i2);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, 1597824, 40);
                        sk4Var2.x(true);
                    } else {
                        f2 = 0.9f;
                    }
                    f = f2;
                    k47 k47VarI2 = t21.I(xra.u(h47Var, 0.0f, 480.0f * f), 32.0f * f, 0.0f, 2);
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarI2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, rt1VarA2);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    hxd.b(f, v81Var, zh4Var, null, sk4Var2, 0);
                    hxd.f(u71Var, zc4Var, t21.K(xra.g(h47Var, 1.0f), 0.0f, 20.0f * f, 0.0f, 0.0f, 13), sk4Var2, 0);
                    k47 k47VarK2 = t21.K(ve1.l(h47Var), 0.0f, 16.0f * f, 0.0f, 0.0f, 13);
                    Integer numValueOf2 = Integer.valueOf(v81Var.e);
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new my0((byte) 21);
                        sk4Var2.Q0(objO0);
                    }
                    zh4 zh4Var3 = (zh4) objO0;
                    final long j3 = this.b;
                    final float f4 = f;
                    zq4.b(numValueOf2, k47VarK2, zh4Var3, null, "monthAnimation", null, x5e.K(378024518, new ri4() { // from class: r81
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // defpackage.ri4
                        public final Object h(Object obj8, Object obj9, Object obj10, Object obj11) {
                            ta taVar = az4.d;
                            ta taVar2 = az4.H;
                            ta taVar3 = az4.e;
                            ta taVar4 = az4.f;
                            ((Integer) obj9).getClass();
                            q12 q12Var3 = (q12) obj10;
                            int iIntValue3 = ((Integer) obj11).intValue();
                            ((dx) obj8).getClass();
                            int i = 0;
                            int i2 = 1;
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 129) != 128)) {
                                rt1 rt1VarA3 = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                                int iHashCode3 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ3 = sk4Var3.q();
                                h47 h47Var2 = h47.b;
                                k47 k47VarA2 = jwe.a0(sk4Var3, h47Var2);
                                i12.k.getClass();
                                sk4Var3.I0();
                                boolean z = sk4Var3.S;
                                xh4 xh4Var2 = a46.u0;
                                if (z) {
                                    sk4Var3.p(xh4Var2);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, taVar4, rt1VarA3);
                                sa5.a0(sk4Var3, taVar3, m98VarQ3);
                                k36.A(iHashCode3, sk4Var3, taVar2, sk4Var3);
                                sa5.a0(sk4Var3, taVar, k47VarA2);
                                float f5 = f4;
                                float f6 = 36.0f * f5;
                                sk4Var3.E0(1268082239);
                                v81 v81Var2 = v81Var;
                                Iterator it = v81Var2.f.iterator();
                                int i3 = 0;
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    int i4 = i3 + 1;
                                    if (i3 < 0) {
                                        aq2.v0();
                                        throw null;
                                    }
                                    i95<l48> i95Var = (i95) next;
                                    qq.l(sk4Var3, xra.i(h47Var2, (i3 == i2 ? 8.0f : 12.0f) * f5));
                                    float f7 = f6 * f5;
                                    k47 k47VarI3 = xra.i(xra.g(h47Var2, 1.0f), f7);
                                    float f8 = f6;
                                    Iterator it2 = it;
                                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var3, i);
                                    int iHashCode4 = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ4 = sk4Var3.q();
                                    k47 k47VarA3 = jwe.a0(sk4Var3, k47VarI3);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    float f9 = f5;
                                    if (sk4Var3.S) {
                                        sk4Var3.p(xh4Var2);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, taVar4, my9VarA);
                                    sa5.a0(sk4Var3, taVar3, m98VarQ4);
                                    k36.A(iHashCode4, sk4Var3, taVar2, sk4Var3);
                                    sa5.a0(sk4Var3, taVar, k47VarA3);
                                    sk4Var3.E0(1027494439);
                                    for (l48 l48Var : i95Var) {
                                        int iIntValue4 = ((Number) l48Var.a).intValue();
                                        boolean zBooleanValue = ((Boolean) l48Var.b).booleanValue();
                                        r46 r46Var = new r46(1.0f, true);
                                        iw6 iw6VarC = a01.c(wq1.f, false);
                                        int iHashCode5 = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ5 = sk4Var3.q();
                                        k47 k47VarA4 = jwe.a0(sk4Var3, r46Var);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(xh4Var2);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, taVar4, iw6VarC);
                                        sa5.a0(sk4Var3, taVar3, m98VarQ5);
                                        k36.A(iHashCode5, sk4Var3, taVar2, sk4Var3);
                                        sa5.a0(sk4Var3, taVar, k47VarA4);
                                        float f10 = f7;
                                        float f11 = f9;
                                        sk4 sk4Var4 = sk4Var3;
                                        hxd.d(iIntValue4, u71Var, f11, j3, zc4Var, xra.p(h47Var2, f7), zBooleanValue, iIntValue4 == v81Var2.a, sk4Var4, 0);
                                        sk4Var4.x(true);
                                        f7 = f10;
                                        xh4Var2 = xh4Var2;
                                        sk4Var3 = sk4Var4;
                                        f9 = f11;
                                        h47Var2 = h47Var2;
                                    }
                                    h47 h47Var3 = h47Var2;
                                    f5 = f9;
                                    sk4 sk4Var5 = sk4Var3;
                                    sk4Var5.x(false);
                                    sk4Var5.x(true);
                                    f6 = f8;
                                    it = it2;
                                    i2 = 1;
                                    i3 = i4;
                                    h47Var2 = h47Var3;
                                    i = 0;
                                }
                                boolean z2 = i;
                                h47 h47Var4 = h47Var2;
                                sk4 sk4Var6 = sk4Var3;
                                sk4Var6.x(z2);
                                qq.l(sk4Var6, xra.i(h47Var4, f6 * f5 * 0.050000012f));
                                sk4Var6.x(i2);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, 1597824, 40);
                    sk4Var2.x(true);
                }
                break;
            case 2:
                xh4 xh4Var2 = (xh4) obj4;
                final Context context = (Context) obj7;
                final zh4 zh4Var4 = (zh4) obj6;
                final yb7 yb7Var = (yb7) obj5;
                k47 k47Var = (k47) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                k47Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(k47Var) ? 4 : 2;
                }
                int i = iIntValue3;
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i & 1, (i & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    moh.b((String) yb7Var.getValue(), xh4Var2, k47Var, sk4Var3, (i << 6) & 896);
                    Object objO1 = sk4Var3.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new tq9(yb7Var, (byte) 26);
                        sk4Var3.Q0(objO1);
                    }
                    xh4 xh4Var3 = (xh4) objO1;
                    final long j4 = this.b;
                    boolean zH = sk4Var3.h(j4) | sk4Var3.k(context) | sk4Var3.i(zh4Var4);
                    Object objO2 = sk4Var3.o0();
                    if (zH || objO2 == wq1Var) {
                        objO2 = new xh4() { // from class: deb
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                c47 c47Var = dl3.b;
                                yb7 yb7Var2 = yb7Var;
                                long jG = bfh.g((String) yb7Var2.getValue());
                                hl3 hl3Var = hl3.SECONDS;
                                long jS = wl7.S(jG, hl3Var);
                                long j5 = j4;
                                if (dl3.c(j5, jS) > 0) {
                                    Object[] objArr = {dl3.n(j5)};
                                    Context context2 = context;
                                    Toast.makeText(context2, context2.getString(R.string.generic_minimum_duration, objArr), 0).show();
                                } else {
                                    zh4Var4.invoke(new dl3(wl7.S(bfh.g((String) yb7Var2.getValue()), hl3Var)));
                                }
                                return u8c.a;
                            }
                        };
                        sk4Var3.Q0(objO2);
                    }
                    xh4 xh4Var4 = (xh4) objO2;
                    Object objO3 = sk4Var3.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new eeb(yb7Var, (byte) 0);
                        sk4Var3.Q0(objO3);
                    }
                    moh.c(xh4Var3, xh4Var4, (zh4) objO3, k47Var, sk4Var3, ((i << 9) & 7168) | 390);
                }
                break;
            default:
                gz1 gz1Var = (gz1) obj7;
                m85 m85Var = (m85) obj6;
                String str2 = (String) obj5;
                gz1 gz1Var2 = (gz1) obj4;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((e01) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    sk4Var4.w0();
                } else {
                    rt1 rt1VarA3 = qt1.a(ig2.I, wq1.O, sk4Var4, 6);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, h47Var);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var4, taVar, rt1VarA3);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var4, taVar2, m98VarQ3);
                    Integer numValueOf3 = Integer.valueOf(iHashCode3);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var4, taVar3, numValueOf3);
                    sa5.Z(sk4Var4);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var4, taVar4, k47VarA2);
                    nv0 nv0Var = wq1.M;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), nv0Var, sk4Var4, 54);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, k47VarG);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar, my9VarA);
                    sa5.a0(sk4Var4, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var4, taVar3, sk4Var4);
                    sa5.a0(sk4Var4, taVar4, k47VarA3);
                    h55.a(m85Var, null, xra.p(h47Var, 16.0f), this.b, sk4Var4, 432, 0);
                    apb.b(str2, new r46(1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var4.o(i7c.a)).n, sk4Var4, 0, 24576, 114684);
                    if (gz1Var2 != null) {
                        sk4Var4.E0(-1141696793);
                        gz1Var2.invoke(sk4Var4, 0);
                        sk4Var4.x(false);
                    } else {
                        sk4Var4.E0(-1141642016);
                        sk4Var4.x(false);
                    }
                    sk4Var4.x(true);
                    st1 st1Var = st1.a;
                    qq.l(sk4Var4, st1Var.b(h47Var, 1.0f, true));
                    gz1Var.a(st1Var, sk4Var4, 6);
                    sk4Var4.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ zq0(gz1 gz1Var, m85 m85Var, long j, String str, gz1 gz1Var2) {
        this.c = gz1Var;
        this.d = m85Var;
        this.b = j;
        this.f = str;
        this.e = gz1Var2;
    }

    public /* synthetic */ zq0(xh4 xh4Var, long j, Context context, zh4 zh4Var, yb7 yb7Var) {
        this.e = xh4Var;
        this.b = j;
        this.c = context;
        this.d = zh4Var;
        this.f = yb7Var;
    }

    public /* synthetic */ zq0(e08 e08Var, cz czVar, xh4 xh4Var, long j, String str) {
        this.c = e08Var;
        this.d = czVar;
        this.e = xh4Var;
        this.b = j;
        this.f = str;
    }
}
