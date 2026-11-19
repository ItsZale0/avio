package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y28 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y28(k47 k47Var, xpb xpbVar, int i, int i2) {
        this.b = k47Var;
        this.e = xpbVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.d;
        byte b3 = this.c;
        k47 k47Var = this.b;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                s9f.e(k47Var, (xpb) obj3, (q12) obj, lv2.p0(b3 | 1), b2);
                break;
            default:
                ((Integer) obj2).getClass();
                sf8.a((yf8) obj3, k47Var, (q12) obj, lv2.p0(b3 | 1), b2);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y28(yf8 yf8Var, k47 k47Var, int i, int i2) {
        this.e = yf8Var;
        this.b = k47Var;
        this.c = i;
        this.d = i2;
    }
}
