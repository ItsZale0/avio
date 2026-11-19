package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yx7 implements ni4 {
    public final /* synthetic */ boolean H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ xpb J;
    public final /* synthetic */ sx5 K;
    public final /* synthetic */ qx5 L;
    public final /* synthetic */ boolean M;
    public final /* synthetic */ int N;
    public final /* synthetic */ boolean O;
    public final /* synthetic */ elc P;
    public final /* synthetic */ qa7 Q;
    public final /* synthetic */ ni4 R;
    public final /* synthetic */ gz1 S;
    public final /* synthetic */ gz1 T;
    public final /* synthetic */ gz1 U;
    public final /* synthetic */ gz1 V;
    public final /* synthetic */ kla W;
    public final /* synthetic */ k47 a;
    public final /* synthetic */ ni4 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ wmb d;
    public final /* synthetic */ String e;
    public final /* synthetic */ zh4 f;

    /* JADX WARN: Multi-variable type inference failed */
    public yx7(k47 k47Var, ni4 ni4Var, boolean z, wmb wmbVar, String str, zh4 zh4Var, boolean z2, boolean z3, xpb xpbVar, sx5 sx5Var, qx5 qx5Var, boolean z4, int i, int i2, elc elcVar, qa7 qa7Var, ni4 ni4Var2, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, kla klaVar) {
        this.a = k47Var;
        this.b = ni4Var;
        this.c = z;
        this.d = wmbVar;
        this.e = str;
        this.f = zh4Var;
        this.H = z2;
        this.I = z3;
        this.J = xpbVar;
        this.K = sx5Var;
        this.L = qx5Var;
        this.M = z4;
        this.N = i;
        this.O = i2;
        this.P = elcVar;
        this.Q = qa7Var;
        this.R = ni4Var2;
        this.S = gz1Var;
        this.T = gz1Var2;
        this.U = gz1Var3;
        this.V = gz1Var4;
        this.W = klaVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            ni4 ni4Var = this.b;
            k47 k47VarK = h47.b;
            if (ni4Var != null) {
                sk4Var.E0(-903490605);
                Object objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new nk7((byte) 14);
                    sk4Var.Q0(objO0);
                }
                k47VarK = t21.K(lca.b(k47VarK, true, (zh4) objO0), 0.0f, orh.j(sk4Var), 0.0f, 0.0f, 13);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-903106918);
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
            gz1 gz1Var = this.V;
            kla klaVar = this.W;
            String str = this.e;
            boolean z2 = this.H;
            boolean z3 = this.M;
            elc elcVar = this.P;
            qa7 qa7Var = this.Q;
            p3i.b(str, this.f, k47VarA, z2, this.I, this.J, this.K, this.L, z3, this.N, this.O ? 1 : 0, elcVar, null, qa7Var, myaVar, x5e.K(-1189274459, new xx7(str, z2, z3, elcVar, qa7Var, this.c, this.b, this.R, this.S, this.T, this.U, gz1Var, wmbVar, klaVar), sk4Var), sk4Var, 0, 196608, 4096);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
