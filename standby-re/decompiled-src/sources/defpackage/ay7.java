package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ay7 implements ni4 {
    public final /* synthetic */ boolean H;
    public final /* synthetic */ xpb I;
    public final /* synthetic */ sx5 J;
    public final /* synthetic */ qx5 K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ int M;
    public final /* synthetic */ boolean N;
    public final /* synthetic */ elc O;
    public final /* synthetic */ qa7 P;
    public final /* synthetic */ gz1 Q;
    public final /* synthetic */ gz1 R;
    public final /* synthetic */ kla S;
    public final /* synthetic */ k47 a;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ wmb d;
    public final /* synthetic */ oob e;
    public final /* synthetic */ zh4 f;

    /* JADX WARN: Multi-variable type inference failed */
    public ay7(k47 k47Var, gz1 gz1Var, boolean z, wmb wmbVar, oob oobVar, zh4 zh4Var, boolean z2, xpb xpbVar, sx5 sx5Var, qx5 qx5Var, boolean z3, int i, int i2, elc elcVar, qa7 qa7Var, gz1 gz1Var2, gz1 gz1Var3, kla klaVar) {
        this.a = k47Var;
        this.b = gz1Var;
        this.c = z;
        this.d = wmbVar;
        this.e = oobVar;
        this.f = zh4Var;
        this.H = z2;
        this.I = xpbVar;
        this.J = sx5Var;
        this.K = qx5Var;
        this.L = z3;
        this.M = i;
        this.N = i2;
        this.O = elcVar;
        this.P = qa7Var;
        this.Q = gz1Var2;
        this.R = gz1Var3;
        this.S = klaVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            gz1 gz1Var = this.b;
            k47 k47VarK = h47.b;
            if (gz1Var != null) {
                sk4Var.E0(-1901539802);
                Object objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new nk7((byte) 15);
                    sk4Var.Q0(objO0);
                }
                k47VarK = t21.K(lca.b(k47VarK, true, (zh4) objO0), 0.0f, orh.j(sk4Var), 0.0f, 0.0f, 13);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1901156115);
                sk4Var.x(false);
            }
            k47 k47VarE = this.a.e(k47VarK);
            String strE = nhh.e(R.string.default_error_message, sk4Var);
            boolean z = this.c;
            if (z) {
                k47VarE = lca.b(k47VarE, false, new ka(strE, (byte) 28));
            }
            k47 k47VarA = xra.a(k47VarE, 280.0f, 56.0f);
            wmb wmbVar = this.d;
            mya myaVar = new mya(z ? wmbVar.j : wmbVar.i);
            gz1 gz1Var2 = this.R;
            kla klaVar = this.S;
            oob oobVar = this.e;
            boolean z2 = this.H;
            boolean z3 = this.L;
            elc elcVar = this.O;
            qa7 qa7Var = this.P;
            p3i.a(oobVar, this.f, k47VarA, z2, this.I, this.J, this.K, z3, this.M, this.N ? 1 : 0, elcVar, null, qa7Var, myaVar, x5e.K(674541106, new zx7(oobVar, z2, z3, elcVar, qa7Var, this.c, this.b, this.Q, gz1Var2, wmbVar, klaVar), sk4Var), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
