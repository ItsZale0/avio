package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ws implements ni4 {
    public final /* synthetic */ float H;
    public final /* synthetic */ gz1 I;
    public final /* synthetic */ k47 a;
    public final /* synthetic */ zb7 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ y7a d;
    public final /* synthetic */ kla e;
    public final /* synthetic */ long f;

    public ws(k47 k47Var, zb7 zb7Var, yb7 yb7Var, y7a y7aVar, kla klaVar, long j, float f, gz1 gz1Var) {
        this.a = k47Var;
        this.b = zb7Var;
        this.c = yb7Var;
        this.d = y7aVar;
        this.e = klaVar;
        this.f = j;
        this.H = f;
        this.I = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            h1i.a(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, sk4Var, 384);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
