package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xk2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i95 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ vw6 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ int f;

    public /* synthetic */ xk2(i95 i95Var, zh4 zh4Var, vw6 vw6Var, xh4 xh4Var, int i, byte b) {
        this.a = b;
        this.b = i95Var;
        this.c = zh4Var;
        this.d = vw6Var;
        this.e = xh4Var;
        this.f = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                brh.c(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                brh.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
