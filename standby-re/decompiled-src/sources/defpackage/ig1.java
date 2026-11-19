package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ig1 implements ni4 {
    public final /* synthetic */ float H;
    public final /* synthetic */ byte I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ long e;
    public final /* synthetic */ k47 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ig1(k47 k47Var, s0a s0aVar, float f, long j, zh4 zh4Var, int i, int i2) {
        this.a = (byte) 2;
        this.f = k47Var;
        this.b = s0aVar;
        this.H = f;
        this.e = j;
        this.c = zh4Var;
        this.d = i;
        this.I = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = this.I;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(b2 | 1);
                og1.c((Integer) obj4, (Integer) obj3, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(b2 | 1);
                og1.c((Integer) obj4, (Integer) obj3, this.d, this.e, this.f, this.H, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(this.d | 1);
                p2i.c(this.f, (s0a) obj4, this.H, this.e, (zh4) obj3, (q12) obj, iP2, this.I);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ig1(Integer num, Integer num2, int i, long j, k47 k47Var, float f, int i2, byte b) {
        this.a = b;
        this.b = num;
        this.c = num2;
        this.d = i;
        this.e = j;
        this.f = k47Var;
        this.H = f;
        this.I = i2;
    }
}
