package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iu0 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Enum e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ iu0(k47 k47Var, nu0 nu0Var, int i, int i2) {
        this.a = (byte) 0;
        this.b = k47Var;
        this.e = nu0Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.d;
        int i = this.c;
        k47 k47Var = this.b;
        Enum r5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                b4i.a(k47Var, (nu0) r5, (q12) obj, lv2.p0(i | 1), b2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                oeh.a((hx1) r5, k47Var, (q12) obj, lv2.p0(i | 1), b2);
                break;
            default:
                ((Integer) obj2).getClass();
                edf.e((pxa) r5, k47Var, (q12) obj, lv2.p0(i | 1), b2);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ iu0(Enum r1, k47 k47Var, int i, int i2, byte b) {
        this.a = b;
        this.e = r1;
        this.b = k47Var;
        this.c = i;
        this.d = i2;
    }
}
