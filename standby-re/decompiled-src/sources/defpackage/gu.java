package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gu implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gu(int i, long j, xh4 xh4Var, String str, boolean z) {
        this.b = j;
        this.d = str;
        this.c = z;
        this.e = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        final byte b2 = 1;
        switch (b) {
            case 0:
                k47 k47Var = (k47) obj4;
                final ir7 ir7Var = (ir7) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                final byte b3 = 0;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    long j = this.b;
                    boolean z = this.c;
                    wq1 wq1Var = o12.a;
                    if (j == 9205357640488583168L) {
                        sk4Var.E0(4389176);
                        boolean zK = sk4Var.k(ir7Var);
                        Object objO0 = sk4Var.o0();
                        if (zK || objO0 == wq1Var) {
                            objO0 = new xh4() { // from class: hu
                                /* JADX WARN: Code duplicated, block: B:9:0x0026  */
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b4 = b2;
                                    boolean z2 = false;
                                    ir7 ir7Var2 = ir7Var;
                                    switch (b4) {
                                        case 0:
                                            if ((ir7Var2.a() & 9223372034707292159L) != 9205357640488583168L) {
                                                z2 = true;
                                            }
                                            break;
                                        default:
                                            if ((ir7Var2.a() & 9223372034707292159L) != 9205357640488583168L) {
                                                z2 = true;
                                            }
                                            break;
                                    }
                                    return Boolean.valueOf(z2);
                                }
                            };
                            sk4Var.Q0(objO0);
                        }
                        exh.c(0, sk4Var, (xh4) objO0, k47Var, z);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(3458246);
                        pd0 pd0Var = z ? ax6.b : ax6.a;
                        k47 k47VarO = xra.o(k47Var, zc3.b(j), zc3.a(j), 0.0f, 0.0f, 12);
                        my9 my9VarA = ky9.a(pd0Var, wq1.L, sk4Var, 0);
                        int iHashCode = Long.hashCode(sk4Var.T);
                        m98 m98VarQ = sk4Var.q();
                        k47 k47VarA0 = jwe.a0(sk4Var, k47VarO);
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
                        boolean zK2 = sk4Var.k(ir7Var);
                        Object objO1 = sk4Var.o0();
                        if (zK2 || objO1 == wq1Var) {
                            objO1 = new xh4() { // from class: hu
                                /* JADX WARN: Code duplicated, block: B:9:0x0026  */
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b4 = b3;
                                    boolean z2 = false;
                                    ir7 ir7Var2 = ir7Var;
                                    switch (b4) {
                                        case 0:
                                            if ((ir7Var2.a() & 9223372034707292159L) != 9205357640488583168L) {
                                                z2 = true;
                                            }
                                            break;
                                        default:
                                            if ((ir7Var2.a() & 9223372034707292159L) != 9205357640488583168L) {
                                                z2 = true;
                                            }
                                            break;
                                    }
                                    return Boolean.valueOf(z2);
                                }
                            };
                            sk4Var.Q0(objO1);
                        }
                        exh.c(6, sk4Var, (xh4) objO1, h47.b, z);
                        sk4Var.x(true);
                        sk4Var.x(false);
                    }
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                long j2 = this.b;
                a0e.c(iP0, j2, (q12) obj, (xh4) obj3, (String) obj4, this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                m28.b((ox0) obj4, this.b, this.c, (xh4) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gu(long j, boolean z, k47 k47Var, ir7 ir7Var) {
        this.b = j;
        this.c = z;
        this.d = k47Var;
        this.e = ir7Var;
    }

    public /* synthetic */ gu(ox0 ox0Var, long j, boolean z, xh4 xh4Var, int i) {
        this.d = ox0Var;
        this.b = j;
        this.c = z;
        this.e = xh4Var;
    }
}
