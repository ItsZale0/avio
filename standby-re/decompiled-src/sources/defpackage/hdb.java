package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hdb implements ni4 {
    public final /* synthetic */ ni4 H;
    public final /* synthetic */ k47 a;
    public final /* synthetic */ kla b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ dz0 e;
    public final /* synthetic */ float f;

    public hdb(k47 k47Var, kla klaVar, long j, float f, dz0 dz0Var, float f2, ni4 ni4Var) {
        this.a = k47Var;
        this.b = klaVar;
        this.c = j;
        this.d = f;
        this.e = dz0Var;
        this.f = f2;
        this.H = ni4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        boolean zT0 = sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2);
        u8c u8cVar = u8c.a;
        if (!zT0) {
            sk4Var.w0();
            return u8cVar;
        }
        k47 k47VarD = kdb.d(this.a, this.b, kdb.e(this.c, this.d, sk4Var), this.e, ((a23) sk4Var.o(z22.h)).q0(this.f));
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = new lva((byte) 2);
            sk4Var.Q0(objO0);
        }
        k47 k47VarB = lca.b(k47VarD, false, (zh4) objO0);
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = bb2.c;
            sk4Var.Q0(objO1);
        }
        k47 k47VarB2 = udb.b(k47VarB, u8cVar, (PointerInputEventHandler) objO1);
        iw6 iw6VarC = a01.c(wq1.b, true);
        int iHashCode = Long.hashCode(sk4Var.N());
        m98 m98VarP = sk4Var.P();
        k47 k47VarA0 = jwe.a0(sk4Var, k47VarB2);
        i12.k.getClass();
        sk4Var.I0();
        if (sk4Var.U()) {
            sk4Var.p(a46.u0);
        } else {
            sk4Var.T0();
        }
        sa5.a0(sk4Var, az4.f, iw6VarC);
        sa5.a0(sk4Var, az4.e, m98VarP);
        ta taVar = az4.H;
        if (sk4Var.U() || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
            k36.z(iHashCode, sk4Var, iHashCode, taVar);
        }
        sa5.a0(sk4Var, az4.d, k47VarA0);
        this.H.invoke(sk4Var, 0);
        sk4Var.A();
        return u8cVar;
    }
}
