package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zk implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zk(z71 z71Var, k47 k47Var, float f, int i) {
        this.a = (byte) 3;
        this.c = z71Var;
        this.d = k47Var;
        this.b = f;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        float f = this.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                hvh.i((r11) obj4, f, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                tq1 tq1Var = (tq1) obj4;
                zh4 zh4Var = (zh4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b2 = 0;
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    h47 h47Var = h47.b;
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
                    sk4Var.E0(1001048164);
                    for (tq1 tq1Var2 : tq1.L) {
                        boolean z = tq1Var2 == tq1Var;
                        boolean zI = sk4Var.i(zh4Var) | sk4Var.g(tq1Var2.ordinal());
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == o12.a) {
                            objO0 = new qq1(zh4Var, tq1Var2, b2);
                            sk4Var.Q0(objO0);
                        }
                        fof.b(z, tq1Var2, this.b, qk5.G(h47Var, false, null, null, (xh4) objO0, 15), sk4Var, 0);
                        h47Var = h47Var;
                    }
                    sk4Var.x(false);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                y3i.c((m57) obj4, f, (k47) obj3, (q12) obj, lv2.p0(439));
                break;
            case 3:
                ((Integer) obj2).getClass();
                v5i.g((z71) obj4, (k47) obj3, f, (q12) obj, lv2.p0(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                k7e.b((so8) obj4, f, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                eqh.a((m85) obj4, f, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            default:
                ((Integer) obj2).getClass();
                crh.i((wkb) obj4, f, (k47) obj3, (q12) obj, lv2.p0(385));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ zk(byte b, float f, int i, k47 k47Var, Object obj) {
        this.a = b;
        this.c = obj;
        this.b = f;
        this.d = k47Var;
    }

    public /* synthetic */ zk(tq1 tq1Var, float f, zh4 zh4Var) {
        this.a = (byte) 1;
        this.c = tq1Var;
        this.b = f;
        this.d = zh4Var;
    }
}
