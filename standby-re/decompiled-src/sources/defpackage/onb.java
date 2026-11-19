package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class onb implements ni4 {
    public final /* synthetic */ sx5 H;
    public final /* synthetic */ qx5 I;
    public final /* synthetic */ int J;
    public final /* synthetic */ boolean K;
    public final /* synthetic */ jh8 L;
    public final /* synthetic */ qa7 M;
    public final /* synthetic */ gz1 N;
    public final /* synthetic */ gz1 O;
    public final /* synthetic */ kla P;
    public final /* synthetic */ k47 a;
    public final /* synthetic */ wmb b;
    public final /* synthetic */ String c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ xpb f;

    /* JADX WARN: Multi-variable type inference failed */
    public onb(k47 k47Var, wmb wmbVar, String str, zh4 zh4Var, boolean z, xpb xpbVar, sx5 sx5Var, qx5 qx5Var, int i, int i2, jh8 jh8Var, qa7 qa7Var, gz1 gz1Var, gz1 gz1Var2, kla klaVar) {
        this.a = k47Var;
        this.b = wmbVar;
        this.c = str;
        this.d = zh4Var;
        this.e = z;
        this.f = xpbVar;
        this.H = sx5Var;
        this.I = qx5Var;
        this.J = i;
        this.K = i2;
        this.L = jh8Var;
        this.M = qa7Var;
        this.N = gz1Var;
        this.O = gz1Var2;
        this.P = klaVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            nhh.e(R.string.default_error_message, sk4Var);
            k47 k47VarA = xra.a(this.a, 280.0f, 56.0f);
            wmb wmbVar = this.b;
            mya myaVar = new mya(wmbVar.i);
            gz1 gz1Var = this.O;
            kla klaVar = this.P;
            String str = this.c;
            boolean z = this.e;
            jh8 jh8Var = this.L;
            qa7 qa7Var = this.M;
            p3i.b(str, this.d, k47VarA, z, false, this.f, this.H, this.I, false, this.J, this.K ? 1 : 0, jh8Var, null, qa7Var, myaVar, x5e.K(1451491557, new nnb(str, z, jh8Var, qa7Var, this.N, gz1Var, klaVar, wmbVar), sk4Var), sk4Var, 0, 196608, 4096);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
