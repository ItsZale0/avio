package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nc implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ gz1 c;

    public /* synthetic */ nc(String str, gz1 gz1Var) {
        this.a = (byte) 2;
        this.b = str;
        this.c = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        String str = this.b;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                cd.e(str, gz1Var, (q12) obj, lv2.p0(49));
                break;
            case 1:
                ((Integer) obj2).getClass();
                tyh.g(str, gz1Var, (q12) obj, lv2.p0(49));
                break;
            default:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    String str2 = this.b;
                    if (str2 != null) {
                        sk4Var.E0(1857060083);
                        apb.b(str2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 0, 0, 131070);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1857173481);
                        sk4Var.x(false);
                    }
                    if (gz1Var != null) {
                        sk4Var.E0(1857228165);
                        gz1Var.a(st1.a, sk4Var, 6);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1857293513);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ nc(String str, gz1 gz1Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = gz1Var;
    }
}
