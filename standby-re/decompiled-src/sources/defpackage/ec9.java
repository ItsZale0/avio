package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ec9 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yt4 b;

    public /* synthetic */ ec9(yt4 yt4Var, byte b) {
        this.a = b;
        this.b = yt4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yt4 yt4Var = this.b;
        switch (b) {
            case 0:
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                return v51Var.c(new i87(yt4Var, (int) Float.intBitsToFloat((int) (v51Var.a.e() >> 32)), (int) Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)), (byte) 1));
            case 1:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                if (yt4Var != null) {
                    l5c.n(gf3Var, yt4Var);
                }
                return u8cVar;
            default:
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                c46Var.w(fu6.q0(c46Var.e()), new ox4(c46Var, (byte) 3), yt4Var);
                return u8cVar;
        }
    }
}
