package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u54 implements ni4 {
    public final /* synthetic */ long a;
    public final /* synthetic */ xpb b;
    public final /* synthetic */ float c;
    public final /* synthetic */ gz1 d;

    public u54(long j, xpb xpbVar, float f, gz1 gz1Var) {
        this.a = j;
        this.b = xpbVar;
        this.c = f;
        this.d = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            wsh.b(this.a, this.b, x5e.K(-1767363041, new t54(this.c, this.d), sk4Var), sk4Var, 384);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
