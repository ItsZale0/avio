package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wb8 implements ni4 {
    public final /* synthetic */ byte H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wb8(k47 k47Var, boolean z, boolean z2, bcc bccVar, boolean z3, int i, int i2) {
        this.b = k47Var;
        this.c = z;
        this.d = z2;
        this.I = bccVar;
        this.e = z3;
        this.f = i;
        this.H = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.f;
        Object obj3 = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                fzg.i(this.b, this.c, this.d, (bcc) obj3, this.e, (q12) obj, iP0, this.H);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                b4i.b(this.b, this.c, this.d, this.e, (gz1) obj3, (q12) obj, iP1, this.H);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wb8(k47 k47Var, boolean z, boolean z2, boolean z3, gz1 gz1Var, int i, int i2) {
        this.b = k47Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.I = gz1Var;
        this.f = i;
        this.H = i2;
    }
}
