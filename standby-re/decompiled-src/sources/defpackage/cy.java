package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cy extends r16 implements ni4 {
    public final /* synthetic */ pi4 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ byte J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ sq3 d;
    public final /* synthetic */ hu3 e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ cy(Object obj, boolean z, k47 k47Var, sq3 sq3Var, hu3 hu3Var, String str, pi4 pi4Var, int i, int i2, byte b) {
        super(2);
        this.a = b;
        this.K = obj;
        this.b = z;
        this.c = k47Var;
        this.d = sq3Var;
        this.e = hu3Var;
        this.f = str;
        this.H = pi4Var;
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
                ((Number) obj2).intValue();
                int iP0 = lv2.p0(i | 1);
                byte b2 = this.J;
                jwe.c((ty9) obj3, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0, b2);
                break;
            default:
                ((Number) obj2).intValue();
                int iP1 = lv2.p0(i | 1);
                byte b3 = this.J;
                jwe.b((st1) obj3, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP1, b3);
                break;
        }
        return u8cVar;
    }
}
