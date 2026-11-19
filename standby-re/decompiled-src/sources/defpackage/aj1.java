package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aj1 implements ni4 {
    public final /* synthetic */ gz1 H;
    public final /* synthetic */ float I;
    public final /* synthetic */ e08 J;
    public final /* synthetic */ nba a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ni4 d;
    public final /* synthetic */ xpb e;
    public final /* synthetic */ gz1 f;

    public aj1(nba nbaVar, boolean z, boolean z2, ni4 ni4Var, xpb xpbVar, gz1 gz1Var, gz1 gz1Var2, float f, e08 e08Var) {
        this.a = nbaVar;
        this.b = z;
        this.c = z2;
        this.d = ni4Var;
        this.e = xpbVar;
        this.f = gz1Var;
        this.H = gz1Var2;
        this.I = f;
        this.J = e08Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        long j3;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            nba nbaVar = this.a;
            boolean z = this.b;
            boolean z2 = this.c;
            if (z) {
                j = !z2 ? nbaVar.b : nbaVar.k;
            } else {
                j = nbaVar.f;
            }
            long j4 = j;
            if (z) {
                j2 = !z2 ? nbaVar.c : nbaVar.l;
            } else {
                j2 = nbaVar.g;
            }
            long j5 = j2;
            if (z) {
                j3 = !z2 ? nbaVar.d : nbaVar.m;
            } else {
                j3 = nbaVar.h;
            }
            cj1.a(this.d, this.e, j4, this.f, this.H, j5, j3, this.I, this.J, sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
