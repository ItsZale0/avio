package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j65 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ j65(pxa pxaVar, nxa nxaVar, long j, long j2, boolean z, xh4 xh4Var, k47 k47Var, int i) {
        this.e = pxaVar;
        this.f = nxaVar;
        this.b = j;
        this.c = j2;
        this.d = z;
        this.H = xh4Var;
        this.I = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                s65.m((String) obj6, (xpb) obj4, (String) obj5, this.b, this.c, this.d, (zh4) obj3, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                kjf.d((pxa) obj6, (nxa) obj5, this.b, this.c, this.d, (xh4) obj4, (k47) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ j65(String str, xpb xpbVar, String str2, long j, long j2, boolean z, zh4 zh4Var, int i) {
        this.e = str;
        this.H = xpbVar;
        this.f = str2;
        this.b = j;
        this.c = j2;
        this.d = z;
        this.I = zh4Var;
    }
}
