package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ig implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ni4 b;

    public /* synthetic */ ig(ni4 ni4Var, byte b) {
        this.a = b;
        this.b = ni4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ni4 ni4Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarE = t21.F(h47.b, og.b).e(new e15(wq1.O));
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.N());
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
                    ni4Var.invoke(sk4Var, 0);
                    sk4Var.x(true);
                }
                break;
            case 1:
                w30 w30Var = (w30) obj;
                q40 q40Var = (q40) obj2;
                w30Var.getClass();
                q40Var.getClass();
                ni4Var.invoke(w30Var, q40Var);
                break;
            case 2:
                w30 w30Var2 = (w30) obj;
                q40 q40Var2 = (q40) obj2;
                w30Var2.getClass();
                q40Var2.getClass();
                ni4Var.invoke(w30Var2, q40Var2);
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    apb.a(xpb.b(i7c.a(nw8.g, sk4Var2), 0L, 0L, null, null, null, null, 0L, null, null, null, 3, 0L, null, null, 16744447), ni4Var, sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }
}
