package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p28 implements pi4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ uka b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ s58 d;

    public /* synthetic */ p28(uka ukaVar, zh4 zh4Var, s58 s58Var) {
        this.b = ukaVar;
        this.c = zh4Var;
        this.d = s58Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        s58 s58Var = this.d;
        zh4 zh4Var = this.c;
        uka ukaVar = this.b;
        char c = 1;
        switch (b) {
            case 0:
                zkb zkbVar = ukaVar.v;
                st1 st1Var = (st1) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    wkb wkbVar = zkbVar.b;
                    float fH = s58Var.h();
                    h47 h47Var = h47.b;
                    crh.i(wkbVar, fH, t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), sk4Var, 384);
                    apb.b(qk5.h0(R.string.tent_glow_burn_in_note, sk4Var), t21.K(h47Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 48, 0, 131064);
                    jwe.b(st1Var, zkbVar.a, null, n3b.d(), n3b.a(), null, x5e.K(-996302404, new p28(ukaVar, zh4Var, s58Var), sk4Var), sk4Var, (iIntValue & 14) | 1572864, 18);
                }
                break;
            default:
                zkb zkbVar2 = ukaVar.v;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    h47 h47Var2 = h47.b;
                    k47 k47VarK = t21.K(h47Var2, 0.0f, 16.0f, 0.0f, 0.0f, 13);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarK);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z = sk4Var2.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    k47 k47VarD = d6e.D(h47Var2, d6e.A(sk4Var2), false);
                    my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarD);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    sk4Var2.E0(-469753599);
                    Iterator it = wkb.d.iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        wq1 wq1Var = o12.a;
                        if (!zHasNext) {
                            sk4Var2.x(false);
                            sk4Var2.x(true);
                            apb.b(qk5.h0(R.string.tent_glow_brightness, sk4Var2), t21.K(h47Var2, 0.0f, 20.0f, 0.0f, 0.0f, 13), ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).m, sk4Var2, 48, 0, 131064);
                            float f = zkbVar2.c * 100.0f;
                            zq1 zq1Var = new zq1(5.0f, 100.0f);
                            boolean zI = sk4Var2.i(zh4Var);
                            Object objO0 = sk4Var2.o0();
                            if (zI || objO0 == wq1Var) {
                                objO0 = new q28(zh4Var, c == true ? 1 : 0);
                                sk4Var2.Q0(objO0);
                            }
                            zh4 zh4Var2 = (zh4) objO0;
                            boolean zI2 = sk4Var2.i(s58Var);
                            Object objO1 = sk4Var2.o0();
                            if (zI2 || objO1 == wq1Var) {
                                objO1 = new m91(s58Var, (byte) 6);
                                sk4Var2.Q0(objO1);
                            }
                            k2i.a(null, f, false, zq1Var, zh4Var2, (zh4) objO1, sk4Var2, 0, 61);
                            sk4Var2.x(true);
                        } else {
                            wkb wkbVar2 = (wkb) it.next();
                            boolean z2 = zkbVar2.b == wkbVar2;
                            boolean zI3 = sk4Var2.i(zh4Var) | sk4Var2.g(wkbVar2.ordinal());
                            Object objO2 = sk4Var2.o0();
                            if (zI3 || objO2 == wq1Var) {
                                objO2 = new z96(zh4Var, wkbVar2, (byte) 20);
                                sk4Var2.Q0(objO2);
                            }
                            y4f.k(wkbVar2, z2, (xh4) objO2, sk4Var2, 0);
                        }
                    }
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ p28(uka ukaVar, s58 s58Var, zh4 zh4Var) {
        this.b = ukaVar;
        this.d = s58Var;
        this.c = zh4Var;
    }
}
