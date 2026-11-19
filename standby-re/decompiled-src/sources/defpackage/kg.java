package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kg implements ni4 {
    public final /* synthetic */ ni4 a;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ gz1 f;

    public kg(ni4 ni4Var, gz1 gz1Var, long j, long j2, long j3, long j4, gz1 gz1Var2) {
        this.a = ni4Var;
        this.b = gz1Var;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = gz1Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 0;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            k47 k47VarF = t21.F(h47.b, og.a);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            ta taVar3 = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar3);
            }
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            sk4Var.E0(346092326);
            sk4Var.x(false);
            ni4 ni4Var = this.a;
            if (ni4Var == null) {
                sk4Var.E0(346396529);
            } else {
                sk4Var.E0(346396530);
                wsh.b(this.c, i7c.a(vwh.f, sk4Var), x5e.K(71284337, new ig(ni4Var, b), sk4Var), sk4Var, 384);
            }
            sk4Var.x(false);
            gz1 gz1Var = this.b;
            if (gz1Var == null) {
                sk4Var.E0(347174009);
            } else {
                sk4Var.E0(347174010);
                wsh.b(this.d, i7c.a(vwh.h, sk4Var), x5e.K(705583346, new jg(gz1Var, b), sk4Var), sk4Var, 384);
            }
            sk4Var.x(false);
            e15 e15Var = new e15(wq1.Q);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, e15Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                k36.z(iHashCode2, sk4Var, iHashCode2, taVar3);
            }
            sa5.a0(sk4Var, taVar4, k47VarA1);
            wsh.b(this.e, i7c.a(vwh.b, sk4Var), this.f, sk4Var, 0);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
