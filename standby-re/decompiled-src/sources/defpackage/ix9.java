package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ix9 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ix9(int i, int i2, int i3, zh4 zh4Var) {
        this.b = i;
        this.c = i2;
        this.e = zh4Var;
        this.d = i3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).intValue();
                int iP0 = lv2.p0(this.d | 1);
                lx9.a(this.b, this.c, (zh4) obj3, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(3073);
                v0e.m(this.b, this.c, this.d, (k47) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ix9(int i, int i2, int i3, k47 k47Var, int i4) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = k47Var;
    }
}
