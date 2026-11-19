package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ln1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r05 b;
    public final /* synthetic */ gz1 c;
    public final /* synthetic */ gz1 d;
    public final /* synthetic */ k47 e;

    public /* synthetic */ ln1(r05 r05Var, gz1 gz1Var, gz1 gz1Var2, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = r05Var;
        this.c = gz1Var;
        this.d = gz1Var2;
        this.e = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(3505);
                rkf.j(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(3505);
                rkf.h(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
