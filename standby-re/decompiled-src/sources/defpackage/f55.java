package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f55 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;
    public final /* synthetic */ byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f55(Object obj, String str, k47 k47Var, long j, int i, int i2, byte b) {
        this.a = b;
        this.H = obj;
        this.b = str;
        this.c = k47Var;
        this.d = j;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        Object obj3 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                h55.a((m85) obj3, this.b, this.c, this.d, (q12) obj, iP0, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                h55.b((i48) obj3, this.b, this.c, this.d, (q12) obj, iP1, this.f);
                break;
        }
        return u8cVar;
    }
}
