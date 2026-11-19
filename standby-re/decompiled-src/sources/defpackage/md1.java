package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class md1 implements ni4 {
    public final /* synthetic */ gz1 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ byte J;
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ kla c;
    public final /* synthetic */ kd1 d;
    public final /* synthetic */ ld1 e;
    public final /* synthetic */ dz0 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ md1(k47 k47Var, kla klaVar, kd1 kd1Var, ld1 ld1Var, dz0 dz0Var, gz1 gz1Var, int i, int i2, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = klaVar;
        this.d = kd1Var;
        this.e = ld1Var;
        this.f = dz0Var;
        this.H = gz1Var;
        this.I = i;
        this.J = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                m9e.b(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0, this.J);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                m9e.e(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP1, this.J);
                break;
        }
        return u8cVar;
    }
}
