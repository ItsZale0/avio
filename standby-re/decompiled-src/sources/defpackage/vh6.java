package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vh6 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ long d;
    public final /* synthetic */ short e;
    public final /* synthetic */ byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vh6(k47 k47Var, String str, long j, xh4 xh4Var, zh4 zh4Var, int i, int i2) {
        this.b = k47Var;
        this.c = str;
        this.d = j;
        this.H = xh4Var;
        this.I = zh4Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.e;
        Object obj3 = this.I;
        Object obj4 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                fxh.e(this.c, (String) obj4, this.d, this.b, (Integer) obj3, (q12) obj, iP0, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                moh.g(this.b, this.c, this.d, (xh4) obj4, (zh4) obj3, (q12) obj, iP1, this.f);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vh6(String str, String str2, long j, k47 k47Var, Integer num, int i, int i2) {
        this.c = str;
        this.H = str2;
        this.d = j;
        this.b = k47Var;
        this.I = num;
        this.e = i;
        this.f = i2;
    }
}
