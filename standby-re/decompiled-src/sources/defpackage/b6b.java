package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b6b implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ b6b(boolean z, zh4 zh4Var, boolean z2, zh4 zh4Var2, qb6 qb6Var, zh4 zh4Var3) {
        this.b = z;
        this.d = zh4Var;
        this.c = z2;
        this.e = zh4Var2;
        this.H = qb6Var;
        this.f = zh4Var3;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0080  */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        float fMax;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (b) {
            case 0:
                zh4 zh4Var = (zh4) obj7;
                zh4 zh4Var2 = (zh4) obj6;
                qb6 qb6Var = (qb6) obj4;
                zh4 zh4Var3 = (zh4) obj5;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    k47 k47VarH = t21.H(u5e.I(d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), false)), 16.0f, 8.0f);
                    my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    sk4Var.E0(1244824960);
                    for (qb6 qb6Var2 : qb6.d) {
                        boolean z = qb6Var2 == qb6Var;
                        boolean zI = sk4Var.i(zh4Var3) | sk4Var.g(qb6Var2.ordinal());
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new ot8((Object) zh4Var3, (Object) qb6Var2, (byte) 20);
                            sk4Var.Q0(objO0);
                        }
                        d7h.e(qb6Var2, z, (xh4) objO0, sk4Var, 0);
                    }
                    sk4Var.x(false);
                    sk4Var.x(true);
                    loh.d(R.string.startrek_low_power_alert, this.b, zh4Var, t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2), false, null, sk4Var, 3072, 48);
                    loh.d(R.string.startrek_always_show_seconds, this.c, zh4Var2, t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2), false, orh.a, sk4Var, 199680, 16);
                } else {
                    sk4Var.w0();
                }
                break;
            default:
                w0d w0dVar = (w0d) obj7;
                yb7 yb7Var = (yb7) obj5;
                yb7 yb7Var2 = (yb7) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var.getClass();
                long j = p01Var.b;
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    if (this.b) {
                        float fH = ua2.h(j);
                        float fG = ua2.g(j);
                        if (fH <= 0.0f || fG <= 0.0f) {
                            fMax = 1.0f;
                        } else {
                            float f = fH / fG;
                            fMax = Math.max(f / 1.7777778f, 1.7777778f / f);
                        }
                    } else {
                        fMax = 1.0f;
                    }
                    if (w0dVar == null) {
                        sk4Var2.E0(1882166842);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(1882166843);
                        boolean zK = sk4Var2.k(w0dVar);
                        Object objO1 = sk4Var2.o0();
                        if (zK || objO1 == wq1Var) {
                            objO1 = new pka((Object) w0dVar, (byte) 26);
                            sk4Var2.Q0(objO1);
                        }
                        zh4 zh4Var4 = (zh4) objO1;
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        boolean zF = sk4Var2.f(fMax);
                        Object objO2 = sk4Var2.o0();
                        if (zF || objO2 == wq1Var) {
                            objO2 = new xk3(fMax, (byte) 21);
                            sk4Var2.Q0(objO2);
                        }
                        yq4.a(zh4Var4, qq.F(k47VarE, (zh4) objO2), null, sk4Var2, 0, 4);
                        sk4Var2.x(false);
                    }
                    fy2 fy2Var = (fy2) yb7Var.getValue();
                    jwe.d(fy2Var != null && this.c, null, nq3.g(qri.J(1000, 0, null, 6), 2), nq3.h(qri.J(1000, 0, null, 6), 2), null, x5e.K(-138876395, new chb(fy2Var, (byte) 3), sk4Var2), sk4Var2, 200064, 18);
                    jwe.d((obj6 == null || ((Boolean) yb7Var2.getValue()).booleanValue()) ? false : true, null, nq3.j(qri.J(3000, 0, null, 6), 0.0f, 0L, 6), nq3.h(qri.J(1000, 0, null, 6), 2).a(nq3.l(qri.J(1000, 0, null, 6), 1.1f, 0L, 4)), null, x5e.K(-268747188, new chb(obj6, (byte) 4), sk4Var2), sk4Var2, 200064, 18);
                } else {
                    sk4Var2.w0();
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ b6b(boolean z, w0d w0dVar, boolean z2, Object obj, yb7 yb7Var, yb7 yb7Var2) {
        this.b = z;
        this.d = w0dVar;
        this.c = z2;
        this.e = obj;
        this.f = yb7Var;
        this.H = yb7Var2;
    }
}
