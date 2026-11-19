package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ng implements ni4 {
    public final /* synthetic */ long H;
    public final /* synthetic */ gz1 I;
    public final /* synthetic */ gz1 J;
    public final /* synthetic */ ni4 a;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ kla c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;

    public ng(ni4 ni4Var, gz1 gz1Var, kla klaVar, long j, long j2, long j3, long j4, gz1 gz1Var2, gz1 gz1Var3) {
        this.a = ni4Var;
        this.b = gz1Var;
        this.c = klaVar;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.H = j4;
        this.I = gz1Var2;
        this.J = gz1Var3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 1;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            og.a(x5e.K(1367541877, new mg(this.I, this.J, b), sk4Var), null, this.a, this.b, this.c, this.d, gt1.e(vwh.a, sk4Var), this.e, this.f, this.H, sk4Var, 6);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
