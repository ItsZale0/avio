package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fu2 implements ni4 {
    public final /* synthetic */ zs2 H;
    public final /* synthetic */ j81 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ mh5 c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ ys2 e;
    public final /* synthetic */ zh4 f;

    public fu2(j81 j81Var, long j, mh5 mh5Var, k47 k47Var, ys2 ys2Var, zh4 zh4Var, zs2 zs2Var) {
        this.a = j81Var;
        this.b = j;
        this.c = mh5Var;
        this.d = k47Var;
        this.e = ys2Var;
        this.f = zh4Var;
        this.H = zs2Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        Object du2Var;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            j81 j81Var = this.a;
            int i = j81Var.g(j81Var.h()).a;
            int i2 = j81Var.f(this.b).a;
            mh5 mh5Var = this.c;
            t56 t56VarA = x56.a(Math.max(0, (i2 - mh5Var.a) - 3), 2, sk4Var);
            mu4 mu4Var = new mu4(3);
            ys2 ys2Var = this.e;
            k47 k47VarN = aq2.n(this.d, ys2Var.a, wl7.f);
            udg udgVar = ig2.f;
            qd0 qd0Var = new qd0(hu2.b, true, new js((byte) 2));
            boolean zK = sk4Var.k(mh5Var) | sk4Var.k(j81Var) | sk4Var.g(i2) | sk4Var.g(i) | sk4Var.i(this.f) | sk4Var.i(this.H) | sk4Var.i(ys2Var);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                du2Var = new du2(this.c, this.a, i2, i, this.f, this.H, this.e);
                sk4Var.Q0(du2Var);
            } else {
                du2Var = objO0;
            }
            ssh.b(mu4Var, k47VarN, t56VarA, null, qd0Var, udgVar, null, false, null, (zh4) du2Var, sk4Var, 1769472, 920);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
