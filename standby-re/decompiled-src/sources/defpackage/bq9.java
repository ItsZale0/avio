package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bq9 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ ui4 J;
    public final /* synthetic */ ui4 K;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ui4 b;
    public final /* synthetic */ ui4 c;
    public final /* synthetic */ ui4 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ k47 f;

    public /* synthetic */ bq9(pq9 pq9Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, k47 k47Var, int i) {
        this.I = pq9Var;
        this.e = zh4Var;
        this.b = xh4Var;
        this.c = xh4Var2;
        this.d = xh4Var3;
        this.J = xh4Var4;
        this.K = xh4Var5;
        this.f = k47Var;
        this.H = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.H;
        ui4 ui4Var = this.K;
        ui4 ui4Var2 = this.J;
        ui4 ui4Var3 = this.d;
        ui4 ui4Var4 = this.c;
        ui4 ui4Var5 = this.b;
        Object obj3 = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                tyh.c((pq9) obj3, this.e, (xh4) ui4Var5, (xh4) ui4Var4, (xh4) ui4Var3, (xh4) ui4Var2, (xh4) ui4Var, this.f, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                sza.f((tza) obj3, (xh4) ui4Var5, (xh4) ui4Var4, (xh4) ui4Var3, this.e, (zh4) ui4Var2, (zh4) ui4Var, this.f, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                r6i.p((roc) obj3, this.e, (zh4) ui4Var5, (zh4) ui4Var4, this.f, (zh4) ui4Var3, (ni4) ui4Var2, (ni4) ui4Var, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ bq9(tza tzaVar, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, k47 k47Var, int i) {
        this.I = tzaVar;
        this.b = xh4Var;
        this.c = xh4Var2;
        this.d = xh4Var3;
        this.e = zh4Var;
        this.J = zh4Var2;
        this.K = zh4Var3;
        this.f = k47Var;
        this.H = i;
    }

    public /* synthetic */ bq9(roc rocVar, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, k47 k47Var, zh4 zh4Var4, ni4 ni4Var, ni4 ni4Var2, int i) {
        this.I = rocVar;
        this.e = zh4Var;
        this.b = zh4Var2;
        this.c = zh4Var3;
        this.f = k47Var;
        this.d = zh4Var4;
        this.J = ni4Var;
        this.K = ni4Var2;
        this.H = i;
    }
}
