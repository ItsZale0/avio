package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dnb implements ni4 {
    public final /* synthetic */ yb7 a;
    public final /* synthetic */ pnb b;
    public final /* synthetic */ e08 c;
    public final /* synthetic */ gz1 d;

    public dnb(yb7 yb7Var, pnb pnbVar, e08 e08Var, gz1 gz1Var) {
        this.a = yb7Var;
        this.b = pnbVar;
        this.c = e08Var;
        this.d = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            k47 k47VarF = i0i.f(h47.b, "Container");
            cnb cnbVar = new cnb(this.a, yb7.class, "value", "getValue()Ljava/lang/Object;", 0);
            orh.h(this.b);
            k47 k47VarP = ig2.p(k47VarF, new o37((Object) cnbVar, (Object) this.c, (Object) wq1.O, (byte) 4));
            iw6 iw6VarC = a01.c(wq1.b, true);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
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
            c22.e(0, this.d, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
