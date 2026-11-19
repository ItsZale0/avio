package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ltb implements ni4 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ zm b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;

    /* JADX WARN: Multi-variable type inference failed */
    public ltb(int i, zm zmVar, int i2, long j) {
        this.a = i;
        this.b = zmVar;
        this.c = i2;
        this.d = j;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0090  */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 2;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = this.b.a.a;
            boolean z2 = this.a;
            int i = this.c;
            String strS = ntb.s(z2 ? 1 : 0, i, sk4Var, z);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.N());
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
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            boolean zI = sk4Var.i(strS);
            Object objO0 = sk4Var.o0();
            if (zI) {
                btb btbVar = new btb(strS, b);
                sk4Var.Q0(btbVar);
                obj3 = btbVar;
            } else {
                obj3 = objO0;
                if (objO0 == o12.a) {
                    btb btbVar2 = new btb(strS, b);
                    sk4Var.Q0(btbVar2);
                    obj3 = btbVar2;
                }
            }
            apb.b(d81.a(i, null, 14), lca.b(h47Var, false, (zh4) obj3), this.d, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262136);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
