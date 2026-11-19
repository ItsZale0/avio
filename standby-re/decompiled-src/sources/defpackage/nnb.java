package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nnb implements pi4 {
    public final /* synthetic */ kla H;
    public final /* synthetic */ wmb I;
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ jh8 c;
    public final /* synthetic */ qa7 d;
    public final /* synthetic */ gz1 e;
    public final /* synthetic */ gz1 f;

    public nnb(String str, boolean z, jh8 jh8Var, qa7 qa7Var, gz1 gz1Var, gz1 gz1Var2, kla klaVar, wmb wmbVar) {
        this.a = str;
        this.b = z;
        this.c = jh8Var;
        this.d = qa7Var;
        this.e = gz1Var;
        this.f = gz1Var2;
        this.H = klaVar;
        this.I = wmbVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        ni4 ni4Var = (ni4) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).k(ni4Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            wzg.Q.v(this.a, ni4Var, this.b, this.c, this.d, this.e, this.f, this.H, this.I, null, null, sk4Var, (iIntValue << 3) & 112);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
