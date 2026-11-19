package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vm implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ vm(long j, xh4 xh4Var, boolean z, int i) {
        this.b = j;
        this.c = xh4Var;
        this.d = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                wm.a(lv2.p0(1), this.b, (q12) obj, (xh4) obj3, this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                v37.c(lv2.p0(1), this.b, (q12) obj, (xh4) obj3, this.d);
                break;
            default:
                et1 et1Var = (et1) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarG = t21.G(h47Var, 10.0f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    h55.a(ieb.j, null, xra.p(h47Var, 18.0f), this.d ? et1Var.d : this.b, sk4Var, 432, 0);
                    sk4Var.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ vm(long j, boolean z, xh4 xh4Var, int i) {
        this.b = j;
        this.d = z;
        this.c = xh4Var;
    }

    public /* synthetic */ vm(boolean z, et1 et1Var, long j) {
        this.d = z;
        this.c = et1Var;
        this.b = j;
    }
}
