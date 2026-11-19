package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nn8 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ long I;
    public final /* synthetic */ k47 J;
    public final /* synthetic */ int K;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Enum c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ int f;

    public /* synthetic */ nn8(aq8 aq8Var, cq8 cq8Var, zh4 zh4Var, xh4 xh4Var, int i, int i2, long j, k47 k47Var, int i3) {
        this.a = (byte) 1;
        this.b = aq8Var;
        this.c = cq8Var;
        this.d = zh4Var;
        this.e = xh4Var;
        this.f = i;
        this.H = i2;
        this.I = j;
        this.J = k47Var;
        this.K = i3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.K;
        Object obj3 = this.e;
        Enum r5 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                xh4 xh4Var = (xh4) obj3;
                ((Integer) obj2).intValue();
                int iP0 = lv2.p0(i | 1);
                int i2 = this.f;
                int i3 = this.H;
                long j = this.I;
                nph.c(i2, i3, iP0, j, (q12) obj, xh4Var, this.d, this.J, (aq8) obj4, (cq8) r5);
                break;
            case 1:
                q12 q12Var = (q12) obj;
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                int i4 = this.f;
                int i5 = this.H;
                long j2 = this.I;
                nph.e(i4, i5, iP1, j2, q12Var, (xh4) obj3, this.d, this.J, (aq8) obj4, (cq8) r5);
                break;
            case 2:
                xh4 xh4Var2 = (xh4) obj3;
                ((Integer) obj2).intValue();
                int iP2 = lv2.p0(i | 1);
                int i6 = this.f;
                int i7 = this.H;
                long j3 = this.I;
                nph.d(i6, i7, iP2, j3, (q12) obj, xh4Var2, this.d, this.J, (aq8) obj4, (cq8) r5);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP3 = lv2.p0(i | 1);
                yzh.a((String) obj4, this.f, this.H, (eu6) r5, this.I, (String) obj3, this.d, this.J, (q12) obj, iP3);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ nn8(aq8 aq8Var, cq8 cq8Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var, int i, int i2, long j, int i3, byte b) {
        this.a = b;
        this.b = aq8Var;
        this.c = cq8Var;
        this.J = k47Var;
        this.d = zh4Var;
        this.e = xh4Var;
        this.f = i;
        this.H = i2;
        this.I = j;
        this.K = i3;
    }

    public /* synthetic */ nn8(String str, int i, int i2, eu6 eu6Var, long j, String str2, zh4 zh4Var, k47 k47Var, int i3) {
        this.a = (byte) 3;
        this.b = str;
        this.f = i;
        this.H = i2;
        this.c = eu6Var;
        this.I = j;
        this.e = str2;
        this.d = zh4Var;
        this.J = k47Var;
        this.K = i3;
    }
}
