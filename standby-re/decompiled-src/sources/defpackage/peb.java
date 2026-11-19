package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class peb implements ni4 {
    public final /* synthetic */ float H;
    public final /* synthetic */ int I;
    public final /* synthetic */ byte J;
    public final /* synthetic */ CharSequence K;
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ xpb d;
    public final /* synthetic */ ov0 e;
    public final /* synthetic */ de4 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ peb(CharSequence charSequence, long j, k47 k47Var, xpb xpbVar, ov0 ov0Var, de4 de4Var, float f, int i, int i2, byte b) {
        this.a = b;
        this.K = charSequence;
        this.b = j;
        this.c = k47Var;
        this.d = xpbVar;
        this.e = ov0Var;
        this.f = de4Var;
        this.H = f;
        this.I = i;
        this.J = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.I;
        CharSequence charSequence = this.K;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                reb.b((String) charSequence, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0, this.J);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                reb.a((cz) charSequence, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP1, this.J);
                break;
        }
        return u8cVar;
    }
}
