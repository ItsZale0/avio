package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u49 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ a59 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ u49(k47 k47Var, a59 a59Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = a59Var;
        this.d = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        final zh4 zh4Var = this.d;
        final a59 a59Var = this.c;
        k47 k47Var = this.b;
        final byte b2 = 0;
        final byte b3 = 1;
        final byte b4 = 2;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarG = t21.G(d6e.D(k47Var, d6e.A(sk4Var), true), 16.0f);
                    qd0 qd0Var = new qd0(20.0f, true, new js((byte) 2));
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z2 = sk4Var.S;
                    u36 u36Var = a46.u0;
                    if (z2) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf);
                    sa5.Z(sk4Var);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                    boolean zI = sk4Var.i(a59Var) | sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new zh4() { // from class: q49
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj3) {
                                byte b5 = b3;
                                u8c u8cVar2 = u8c.a;
                                zh4 zh4Var2 = zh4Var;
                                a59 a59Var2 = a59Var;
                                z86 z86Var = (z86) obj3;
                                switch (b5) {
                                    case 0:
                                        z86Var.getClass();
                                        br3 br3Var = c59.c;
                                        z86Var.l(br3Var.a(), null, new v9(br3Var, (byte) 24), new gz1(802480018, true, new v49(br3Var, a59Var2, zh4Var2, (byte) 2)));
                                        break;
                                    case 1:
                                        z86Var.getClass();
                                        br3 br3Var2 = k49.d;
                                        z86Var.l(br3Var2.a(), null, new v9(br3Var2, (byte) 22), new gz1(802480018, true, new v49(br3Var2, a59Var2, zh4Var2, (byte) 0)));
                                        break;
                                    default:
                                        z86Var.getClass();
                                        br3 br3Var3 = l49.d;
                                        z86Var.l(br3Var3.a(), null, new v9(br3Var3, (byte) 23), new gz1(802480018, true, new v49(br3Var3, a59Var2, zh4Var2, (byte) 1)));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var.Q0(objO0);
                    }
                    rsh.f(null, null, null, qd0Var2, null, null, false, null, (zh4) objO0, sk4Var, 24576, 495);
                    sk4 sk4Var2 = sk4Var;
                    if (a59Var.c == k49.a) {
                        sk4Var2.E0(292232593);
                        rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var2, 6);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, h47.b);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, rt1VarA2);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        apb.b(qk5.h0(R.string.protocols_rotation_interval_label, sk4Var2), null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).i, sk4Var2, 1572864, 0, 131006);
                        qd0 qd0Var3 = new qd0(8.0f, true, new js((byte) 2));
                        boolean zI2 = sk4Var2.i(a59Var) | sk4Var2.i(zh4Var);
                        Object objO1 = sk4Var2.o0();
                        if (zI2 || objO1 == wq1Var) {
                            objO1 = new zh4() { // from class: q49
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj3) {
                                    byte b5 = b4;
                                    u8c u8cVar2 = u8c.a;
                                    zh4 zh4Var2 = zh4Var;
                                    a59 a59Var2 = a59Var;
                                    z86 z86Var = (z86) obj3;
                                    switch (b5) {
                                        case 0:
                                            z86Var.getClass();
                                            br3 br3Var = c59.c;
                                            z86Var.l(br3Var.a(), null, new v9(br3Var, (byte) 24), new gz1(802480018, true, new v49(br3Var, a59Var2, zh4Var2, (byte) 2)));
                                            break;
                                        case 1:
                                            z86Var.getClass();
                                            br3 br3Var2 = k49.d;
                                            z86Var.l(br3Var2.a(), null, new v9(br3Var2, (byte) 22), new gz1(802480018, true, new v49(br3Var2, a59Var2, zh4Var2, (byte) 0)));
                                            break;
                                        default:
                                            z86Var.getClass();
                                            br3 br3Var3 = l49.d;
                                            z86Var.l(br3Var3.a(), null, new v9(br3Var3, (byte) 23), new gz1(802480018, true, new v49(br3Var3, a59Var2, zh4Var2, (byte) 1)));
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var2.Q0(objO1);
                        }
                        rsh.f(null, null, null, qd0Var3, null, null, false, null, (zh4) objO1, sk4Var2, 24576, 495);
                        sk4Var2 = sk4Var2;
                        z = true;
                        sk4Var2.x(true);
                        sk4Var2.x(false);
                    } else {
                        z = true;
                        sk4Var2.E0(293096532);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(z);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var2;
                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarI = t21.I(k47Var, 0.0f, 16.0f, 1);
                    qd0 qd0Var4 = new qd0(16.0f, true, new js((byte) 2));
                    e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                    boolean zI3 = sk4Var3.i(a59Var) | sk4Var3.i(zh4Var);
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new zh4() { // from class: q49
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj3) {
                                byte b5 = b2;
                                u8c u8cVar2 = u8c.a;
                                zh4 zh4Var2 = zh4Var;
                                a59 a59Var2 = a59Var;
                                z86 z86Var = (z86) obj3;
                                switch (b5) {
                                    case 0:
                                        z86Var.getClass();
                                        br3 br3Var = c59.c;
                                        z86Var.l(br3Var.a(), null, new v9(br3Var, (byte) 24), new gz1(802480018, true, new v49(br3Var, a59Var2, zh4Var2, (byte) 2)));
                                        break;
                                    case 1:
                                        z86Var.getClass();
                                        br3 br3Var2 = k49.d;
                                        z86Var.l(br3Var2.a(), null, new v9(br3Var2, (byte) 22), new gz1(802480018, true, new v49(br3Var2, a59Var2, zh4Var2, (byte) 0)));
                                        break;
                                    default:
                                        z86Var.getClass();
                                        br3 br3Var3 = l49.d;
                                        z86Var.l(br3Var3.a(), null, new v9(br3Var3, (byte) 23), new gz1(802480018, true, new v49(br3Var3, a59Var2, zh4Var2, (byte) 1)));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var3.Q0(objO2);
                    }
                    rsh.f(k47VarI, null, e08VarB, qd0Var4, null, null, false, null, (zh4) objO2, sk4Var3, 24960, 490);
                }
                break;
        }
        return u8cVar;
    }
}
