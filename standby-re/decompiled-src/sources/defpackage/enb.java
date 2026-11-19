package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class enb implements pi4 {
    public final /* synthetic */ y1c a;
    public final /* synthetic */ long b;
    public final /* synthetic */ xpb c;
    public final /* synthetic */ ni4 d;

    public enb(y1c y1cVar, long j, xpb xpbVar, ni4 ni4Var) {
        this.a = y1cVar;
        this.b = j;
        this.c = xpbVar;
        this.d = ni4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        k47 k47Var = (k47) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(k47Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            y1c y1cVar = this.a;
            boolean zI = sk4Var.i(y1cVar);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new n73(y1cVar, (byte) 6);
                sk4Var.Q0(objO0);
            }
            k47 k47VarF = qq.F(k47Var, (zh4) objO0);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            orh.b(this.b, this.c, this.d, sk4Var, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
