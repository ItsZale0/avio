package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fnb implements ni4 {
    public final /* synthetic */ y1c a;
    public final /* synthetic */ long b;
    public final /* synthetic */ xpb c;
    public final /* synthetic */ gz1 d;

    public fnb(y1c y1cVar, long j, xpb xpbVar, gz1 gz1Var) {
        this.a = y1cVar;
        this.b = j;
        this.c = xpbVar;
        this.d = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            y1c y1cVar = this.a;
            boolean zI = sk4Var.i(y1cVar);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new n73(y1cVar, (byte) 7);
                sk4Var.Q0(objO0);
            }
            k47 k47VarF = qq.F(h47.b, (zh4) objO0);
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
