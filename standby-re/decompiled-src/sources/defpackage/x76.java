package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x76 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ x76(hx1 hx1Var, hx1 hx1Var2, int i) {
        this.a = (byte) 4;
        this.b = hx1Var;
        this.c = hx1Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                return ((z76) obj3).a(new a86((t76) obj4, (fcb) obj), ((ua2) obj2).a);
            case 1:
                gz1 gz1Var = (gz1) obj4;
                q96 q96Var = (q96) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gz1Var.a(q96Var, sk4Var, 0);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 2:
                tm7 tm7Var = (tm7) obj4;
                om7 om7Var = (om7) obj3;
                uc1 uc1Var = (uc1) obj;
                yt4 yt4Var = (yt4) obj2;
                a46 a46Var = tm7Var.V;
                if (a46Var.J()) {
                    tm7Var.s0 = uc1Var;
                    tm7Var.r0 = yt4Var;
                    ((bq) d46.a(a46Var)).getSnapshotObserver().a.d(tm7Var, tm7.z0, om7Var);
                    tm7Var.v0 = false;
                } else {
                    tm7Var.v0 = true;
                }
                return u8cVar;
            case 3:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                ni4 ni4Var = (ni4) obj4;
                gz1 gz1Var2 = (gz1) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                ov0 ov0Var = wq1.f;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h47 h47Var = h47.b;
                    u36 u36Var = a46.u0;
                    if (ni4Var == null) {
                        sk4Var2.E0(1655002431);
                        k47 k47VarP = xra.p(h47Var, 52.0f);
                        iw6 iw6VarC = a01.c(ov0Var, false);
                        int iHashCode = Long.hashCode(sk4Var2.N());
                        m98 m98VarP = sk4Var2.P();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarP);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.U()) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar4, iw6VarC);
                        sa5.a0(sk4Var2, taVar3, m98VarP);
                        k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
                        sa5.a0(sk4Var2, taVar, k47VarA0);
                        gz1Var2.invoke(sk4Var2, 0);
                        sk4Var2.A();
                        sk4Var2.D();
                    } else {
                        sk4Var2.E0(1655252725);
                        k47 k47VarP2 = xra.p(h47Var, 20.0f);
                        iw6 iw6VarC2 = a01.c(ov0Var, false);
                        int iHashCode2 = Long.hashCode(sk4Var2.N());
                        m98 m98VarP2 = sk4Var2.P();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarP2);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.U()) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar4, iw6VarC2);
                        sa5.a0(sk4Var2, taVar3, m98VarP2);
                        k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
                        sa5.a0(sk4Var2, taVar, k47VarA1);
                        gz1Var2.invoke(sk4Var2, 0);
                        sk4Var2.A();
                        k47 k47VarK = t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                        iw6 iw6VarC3 = a01.c(ov0Var, false);
                        int iHashCode3 = Long.hashCode(sk4Var2.N());
                        m98 m98VarP3 = sk4Var2.P();
                        k47 k47VarA2 = jwe.a0(sk4Var2, k47VarK);
                        sk4Var2.I0();
                        if (sk4Var2.U()) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar4, iw6VarC3);
                        sa5.a0(sk4Var2, taVar3, m98VarP3);
                        k36.A(iHashCode3, sk4Var2, taVar2, sk4Var2);
                        sa5.a0(sk4Var2, taVar, k47VarA2);
                        ni4Var.invoke(sk4Var2, 0);
                        sk4Var2.A();
                        sk4Var2.D();
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            default:
                ((Integer) obj2).getClass();
                jsc.c((hx1) obj4, (hx1) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
        }
    }

    public /* synthetic */ x76(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
