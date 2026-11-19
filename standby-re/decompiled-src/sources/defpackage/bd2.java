package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bd2 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ ui4 f;

    public /* synthetic */ bd2(yj3 yj3Var, float f, k47 k47Var, gz1 gz1Var, int i) {
        this.e = yj3Var;
        this.b = f;
        this.c = k47Var;
        this.f = gz1Var;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        ui4 ui4Var = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                iph.a((m85) obj3, this.c, this.b, (xh4) ui4Var, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                xj3.a((yj3) obj3, this.b, this.c, (gz1) ui4Var, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ bd2(m85 m85Var, k47 k47Var, float f, xh4 xh4Var, int i) {
        this.e = m85Var;
        this.c = k47Var;
        this.b = f;
        this.f = xh4Var;
        this.d = i;
    }
}
