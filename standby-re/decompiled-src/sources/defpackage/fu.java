package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fu implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ k47 f;

    public /* synthetic */ fu(m85 m85Var, String str, float f, boolean z, long j, boolean z2, k47 k47Var, int i) {
        this.H = m85Var;
        this.I = str;
        this.b = f;
        this.c = z;
        this.d = j;
        this.e = z2;
        this.f = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.I;
        Object obj4 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(49);
                exh.b((ir7) obj4, this.c, (xo9) obj3, this.e, this.d, this.b, this.f, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                jwe.g((m85) obj4, (String) obj3, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ fu(ir7 ir7Var, boolean z, xo9 xo9Var, boolean z2, long j, float f, k47 k47Var, int i) {
        this.H = ir7Var;
        this.c = z;
        this.I = xo9Var;
        this.e = z2;
        this.d = j;
        this.b = f;
        this.f = k47Var;
    }
}
