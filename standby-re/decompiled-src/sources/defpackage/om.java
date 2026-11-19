package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class om implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ short d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ om(sm2 sm2Var, boolean z, k47 k47Var, zh4 zh4Var, int i) {
        this.e = sm2Var;
        this.b = z;
        this.c = k47Var;
        this.f = zh4Var;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.d;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                vvh.n(iP0, (qk) obj3, (q12) obj, (xh4) obj4, this.c, this.b);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                wqh.a((sm2) obj4, this.b, this.c, (zh4) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ om(boolean z, xh4 xh4Var, k47 k47Var, qk qkVar, int i) {
        this.b = z;
        this.e = xh4Var;
        this.c = k47Var;
        this.f = qkVar;
        this.d = i;
    }
}
