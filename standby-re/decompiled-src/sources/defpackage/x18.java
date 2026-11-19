package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x18 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ x18(zj7 zj7Var, long j, boolean z, ni4 ni4Var, xh4 xh4Var, k47 k47Var, int i) {
        this.e = zj7Var;
        this.d = j;
        this.c = z;
        this.f = ni4Var;
        this.H = xh4Var;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                m28.d((zj7) obj5, this.d, this.c, (ni4) obj4, (xh4) obj3, this.b, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(196609);
                ((zsa) obj5).a((qa7) obj4, this.b, (usa) obj3, this.c, this.d, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ x18(zsa zsaVar, qa7 qa7Var, k47 k47Var, usa usaVar, boolean z, long j, int i) {
        this.e = zsaVar;
        this.f = qa7Var;
        this.b = k47Var;
        this.H = usaVar;
        this.c = z;
        this.d = j;
    }
}
