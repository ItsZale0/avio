package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tj implements pi4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ tj(hk hkVar, boolean z, boolean z2, sk skVar) {
        this.d = hkVar;
        this.b = z;
        this.c = z2;
        this.e = skVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        Object obj4 = this.e;
        boolean z2 = this.c;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ik ikVar = (ik) obj5;
                zh4 zh4Var = (zh4) obj4;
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
                    wq1 wq1Var = o12.a;
                    if (z) {
                        sk4Var.E0(902625632);
                        boolean z3 = ikVar.b;
                        boolean zI = sk4Var.i(zh4Var);
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new n9(zh4Var, (byte) 9);
                            sk4Var.Q0(objO0);
                        }
                        loh.d(R.string.show_seconds, z3, (zh4) objO0, null, false, null, sk4Var, 0, 56);
                        jwe.b(st1Var, ikVar.b, null, null, null, null, x5e.K(-506794134, new gc((Object) ikVar, (Object) zh4Var, (byte) 2), sk4Var), sk4Var, (iIntValue & 14) | 1572864, 30);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(903528011);
                        sk4Var.x(false);
                    }
                    boolean z4 = ikVar.d;
                    boolean zI2 = sk4Var.i(zh4Var);
                    Object objO1 = sk4Var.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new n9(zh4Var, (byte) 10);
                        sk4Var.Q0(objO1);
                    }
                    loh.d(R.string.smooth_minutes_animation, z4, (zh4) objO1, null, false, null, sk4Var, 0, 56);
                    if (z2) {
                        sk4Var.E0(903947193);
                        boolean z5 = ikVar.e;
                        boolean zI3 = sk4Var.i(zh4Var);
                        Object objO2 = sk4Var.o0();
                        if (zI3 || objO2 == wq1Var) {
                            objO2 = new n9(zh4Var, (byte) 11);
                            sk4Var.Q0(objO2);
                        }
                        loh.d(R.string.show_date, z5, (zh4) objO2, null, false, null, sk4Var, 0, 56);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(904302763);
                        sk4Var.x(false);
                    }
                    boolean z6 = ikVar.f;
                    boolean zI4 = sk4Var.i(zh4Var);
                    Object objO3 = sk4Var.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new n9(zh4Var, (byte) 12);
                        sk4Var.Q0(objO3);
                    }
                    loh.d(R.string.draw_behind_camera, z6, (zh4) objO3, null, false, null, sk4Var, 0, 56);
                }
                break;
            case 1:
                hk hkVar = (hk) obj5;
                sk skVar = (sk) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ov0 ov0Var = wq1.f;
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    a23 a23Var = (a23) sk4Var2.o(z22.h);
                    float fMin = Math.min(a23Var.q0(p01Var.c()), a23Var.q0(p01Var.b()));
                    float fB = p01Var.b();
                    float f = (fMin / 2.0f) * 0.9f;
                    jk jkVar = hkVar.h;
                    am4 am4Var = hkVar.i;
                    h47 h47Var = h47.b;
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    int i = hkVar.e;
                    int i2 = hkVar.f;
                    boolean z7 = this.b;
                    lvh.f(f, jkVar, z7, i, i2, k47VarE, false, sk4Var2, 196608);
                    k47 k47VarC = xra.c(t21.K(h47Var, 0.0f, p01Var.b() * ((!z2 || z7) ? 0.1f : 0.08f), 0.0f, 0.0f, 13), (!z2 || z7) ? 0.15f : 0.08f);
                    ov0 ov0Var2 = wq1.c;
                    jwe.d(hkVar.g.e, p01Var.a(k47VarC, ov0Var2), nq3.j(null, 0.0f, 0L, 7), nq3.l(null, 0.0f, 0L, 7), null, x5e.K(1257064501, new dk(hkVar, skVar, (byte) 1), sk4Var2), sk4Var2, 200064, 16);
                    if (z2 && !z7) {
                        sk4Var2.E0(752893657);
                        k47 k47VarE2 = xra.e(p2i.i(p01Var.a(h47Var, ov0Var), 0.0f, 0.06f * fB, 1), 0.8f);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE2);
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
                        String strK = hdd.k(hkVar.d);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        k47 k47VarI = p2i.i(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.05f * fB * 1.0f, 1);
                        long j = jkVar.b;
                        ov0 ov0Var3 = wq1.J;
                        jl3 jl3Var = i7c.a;
                        k1i.a(strK, k47VarI, j, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var3, 0, false, 0, 0, null, null, xpb.b(((g7c) sk4Var2.o(jl3Var)).d, 0L, 0L, null, null, am4Var.a, "tnum", 0L, null, null, null, 0, 0L, null, null, 16777119), 0.0f, sk4Var2, 0, 24576, 0, 14663672);
                        String strI0 = u9b.I0(2, String.valueOf(hkVar.e));
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        k1i.a(strI0, p2i.i(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, (-0.05f) * fB, 1), jkVar.b, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var2, 0, false, 0, 0, null, null, xpb.b(((g7c) sk4Var2.o(jl3Var)).d, 0L, 0L, null, null, am4Var.a, "tnum", 0L, null, null, null, 0, 0L, null, null, 16777119), 0.0f, sk4Var2, 0, 24576, 0, 14663672);
                        sk4Var2.x(true);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(754716550);
                        k1i.a(hkVar.c, p2i.i(p01Var.a(xra.e(h47Var, z7 ? 0.6f : 0.7f), ov0Var), 0.0f, p01Var.b() * 0.06f, 1), jkVar.b, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, null, null, xpb.h(((g7c) sk4Var2.o(i7c.a)).d, 0L, 0L, null, null, am4Var.a, 0L, null, 0, 0L, new ye6(ve6.b, 0, 0), new wh8(false), 12058527), 0.0f, sk4Var2, 0, 24576, 0, 14663672);
                        sk4Var2.x(false);
                    }
                }
                break;
            default:
                xh4 xh4Var = (xh4) obj5;
                xh4 xh4Var2 = (xh4) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    qje.f(qk5.h0(R.string.gesture_zoom_out_title, sk4Var3), qk5.h0(R.string.gesture_zoom_out_description, sk4Var3), t6h.a, null, sk4Var3, 384);
                    qje.f(qk5.h0(R.string.gesture_screen_lock_title, sk4Var3), qk5.h0(R.string.gesture_screen_lock_description, sk4Var3), t6h.b, null, sk4Var3, 384);
                    qje.f(qk5.h0(R.string.gesture_go_home_title, sk4Var3), qk5.h0(R.string.gesture_go_home_description, sk4Var3), t6h.c, null, sk4Var3, 384);
                    if (z) {
                        sk4Var3.E0(2141719066);
                        qje.f(qk5.h0(R.string.gesture_spaces_title, sk4Var3), qk5.h0(R.string.gesture_spaces_description, sk4Var3), t6h.d, null, sk4Var3, 384);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(2142287017);
                        sk4Var3.x(false);
                    }
                    b7i.a(null, new qd0(12.0f, true, new js((byte) 2)), new qd0(12.0f, true, new js((byte) 2)), null, 0, 0, x5e.K(-1147638242, new si3(xh4Var, z2, xh4Var2), sk4Var3), sk4Var3, 1573296, 57);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ tj(xh4 xh4Var, xh4 xh4Var2, boolean z, boolean z2) {
        this.b = z;
        this.d = xh4Var;
        this.c = z2;
        this.e = xh4Var2;
    }

    public /* synthetic */ tj(boolean z, ik ikVar, zh4 zh4Var, boolean z2) {
        this.b = z;
        this.d = ikVar;
        this.e = zh4Var;
        this.c = z2;
    }
}
