package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gl5 implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ byte J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ float e;
    public final /* synthetic */ String f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gl5(m85 m85Var, k47 k47Var, long j, long j2, float f, String str, xh4 xh4Var, int i, int i2) {
        this.K = m85Var;
        this.b = k47Var;
        this.c = j;
        this.d = j2;
        this.e = f;
        this.f = str;
        this.H = xh4Var;
        this.I = i;
        this.J = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.I;
        Object obj3 = this.K;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                il5.c(this.f, this.H, this.c, this.d, this.b, (dz0) obj3, this.e, (q12) obj, iP0, this.J);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                qph.e((m85) obj3, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP1, this.J);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gl5(String str, xh4 xh4Var, long j, long j2, k47 k47Var, dz0 dz0Var, float f, int i, int i2) {
        this.f = str;
        this.H = xh4Var;
        this.c = j;
        this.d = j2;
        this.b = k47Var;
        this.K = dz0Var;
        this.e = f;
        this.I = i;
        this.J = i2;
    }
}
