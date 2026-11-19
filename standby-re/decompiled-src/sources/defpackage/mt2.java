package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mt2 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ mt2(long j, long j2, uta utaVar, k47 k47Var, float f, int i) {
        this.b = j;
        this.c = j2;
        this.f = utaVar;
        this.H = k47Var;
        this.d = f;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        Object obj3 = this.H;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                hu2.d((gz1) obj4, this.b, this.c, this.d, (gz1) obj3, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                a2i.b(this.b, this.c, (uta) obj4, (k47) obj3, this.d, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ mt2(gz1 gz1Var, long j, long j2, float f, gz1 gz1Var2, int i) {
        this.f = gz1Var;
        this.b = j;
        this.c = j2;
        this.d = f;
        this.H = gz1Var2;
        this.e = i;
    }
}
