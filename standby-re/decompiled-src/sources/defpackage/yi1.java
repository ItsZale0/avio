package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yi1 implements ni4 {
    public final /* synthetic */ e08 H;
    public final /* synthetic */ gz1 a;
    public final /* synthetic */ xpb b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ni1 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ float f;

    public yi1(gz1 gz1Var, xpb xpbVar, long j, ni1 ni1Var, boolean z, float f, e08 e08Var) {
        this.a = gz1Var;
        this.b = xpbVar;
        this.c = j;
        this.d = ni1Var;
        this.e = z;
        this.f = f;
        this.H = e08Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = this.e;
            ni1 ni1Var = this.d;
            if (z) {
                j = ni1Var.c;
                j2 = ni1Var.d;
            } else {
                j = ni1Var.g;
                j2 = ni1Var.h;
            }
            cj1.c(this.a, this.b, this.c, j, j2, this.f, this.H, sk4Var, 24576);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
