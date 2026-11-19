package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gf2 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ ui4 J;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ m85 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;

    public /* synthetic */ gf2(m85 m85Var, String str, gz1 gz1Var, wgb wgbVar, k47 k47Var, long j, gz1 gz1Var2, int i) {
        this.b = m85Var;
        this.c = str;
        this.H = gz1Var;
        this.I = wgbVar;
        this.d = k47Var;
        this.e = j;
        this.J = gz1Var2;
        this.f = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.J;
        Object obj3 = this.I;
        Object obj4 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(3073);
                dqh.a(this.b, this.c, (String) obj4, this.e, this.f, (mh5) obj3, (zh4) ui4Var, this.d, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(this.f | 1);
                lqh.a(this.b, this.c, (gz1) obj4, (wgb) obj3, this.d, this.e, (gz1) ui4Var, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gf2(m85 m85Var, String str, String str2, long j, int i, mh5 mh5Var, zh4 zh4Var, k47 k47Var, int i2) {
        this.b = m85Var;
        this.c = str;
        this.H = str2;
        this.e = j;
        this.f = i;
        this.I = mh5Var;
        this.J = zh4Var;
        this.d = k47Var;
    }
}
