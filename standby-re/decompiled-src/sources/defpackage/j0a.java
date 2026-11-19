package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j0a implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ n6b d;

    public /* synthetic */ j0a(long j, long j2, n6b n6bVar, byte b) {
        this.a = b;
        this.b = j;
        this.c = j2;
        this.d = n6bVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        n6b n6bVar = this.d;
        switch (b) {
            case 0:
                uta utaVar = (uta) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                utaVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ((sk4) q12Var).i(utaVar) : ((sk4) q12Var).k(utaVar) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    a2i.b(this.b, this.c, utaVar, xra.i(xra.g(h47Var, 1.0f), 18.0f), ((wc3) n6bVar.getValue()).a, sk4Var, 3584 | ((iIntValue << 6) & 896));
                }
                break;
            default:
                uta utaVar2 = (uta) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                utaVar2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? ((sk4) q12Var2).i(utaVar2) : ((sk4) q12Var2).k(utaVar2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    iw6 iw6VarC = a01.c(wq1.e, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    p2i.d(this.b, this.c, utaVar2, xra.i(h47Var, 56.0f), sk4Var2, 3584 | ((iIntValue2 << 6) & 896));
                    m85 m85Var = (m85) n6bVar.getValue();
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new vx9((byte) 9);
                        sk4Var2.Q0(objO0);
                    }
                    zq4.b(m85Var, null, (zh4) objO0, null, "volumechange", null, rph.c, sk4Var2, 1597824, 42);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
