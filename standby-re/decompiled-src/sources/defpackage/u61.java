package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u61 implements xh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ u61(kw4 kw4Var, he2 he2Var, xh4 xh4Var, ew ewVar, long j) {
        this.d = kw4Var;
        this.e = he2Var;
        this.b = xh4Var;
        this.f = ewVar;
        this.c = j;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((tg8) ((kw4) obj3)).a(3);
                cdc.l0((he2) obj2, null, new b71((byte) 0, this.c, null, (ew) obj), 3);
                this.b.invoke();
                break;
            default:
                ((m37) obj3).f(this.b, (w37) obj2, this.c, (d36) obj);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ u61(m37 m37Var, xh4 xh4Var, w37 w37Var, long j, d36 d36Var) {
        this.d = m37Var;
        this.b = xh4Var;
        this.e = w37Var;
        this.c = j;
        this.f = d36Var;
    }
}
