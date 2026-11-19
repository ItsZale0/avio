package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k28 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;

    public /* synthetic */ k28(nxa nxaVar, long j, zh4 zh4Var, k47 k47Var, long j2, int i) {
        this.a = (byte) 2;
        this.b = nxaVar;
        this.e = j;
        this.c = zh4Var;
        this.d = k47Var;
        this.f = j2;
        this.H = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.H;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                m28.a((st1) obj5, (String) obj4, (i95) obj3, this.e, this.f, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                m28.a((st1) obj5, (String) obj4, (i95) obj3, this.e, this.f, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                kjf.c((nxa) obj5, this.e, (zh4) obj4, (k47) obj3, this.f, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ k28(st1 st1Var, String str, i95 i95Var, long j, long j2, int i, byte b) {
        this.a = b;
        this.b = st1Var;
        this.c = str;
        this.d = i95Var;
        this.e = j;
        this.f = j2;
        this.H = i;
    }
}
