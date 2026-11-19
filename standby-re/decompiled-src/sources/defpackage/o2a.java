package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o2a implements ni4 {
    public final /* synthetic */ gz1 H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ gz1 c;
    public final /* synthetic */ gz1 d;
    public final /* synthetic */ gz1 e;
    public final /* synthetic */ dc7 f;

    /* JADX WARN: Multi-variable type inference failed */
    public o2a(int i, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, dc7 dc7Var, gz1 gz1Var5) {
        this.a = i;
        this.b = gz1Var;
        this.c = gz1Var2;
        this.d = gz1Var3;
        this.e = gz1Var4;
        this.f = dc7Var;
        this.H = gz1Var5;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            y3i.e(this.a, this.b, this.c, this.d, this.e, this.f, this.H, sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
