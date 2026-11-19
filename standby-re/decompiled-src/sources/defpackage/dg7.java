package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dg7 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ long d;

    public /* synthetic */ dg7(float f, long j, k47 k47Var, int i) {
        this.c = f;
        this.d = j;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                eg7.d(this.c, iP0, this.d, (q12) obj, this.b);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(55);
                hrh.d(this.c, iP1, this.d, (q12) obj, this.b);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ dg7(k47 k47Var, float f, long j, int i) {
        this.b = k47Var;
        this.c = f;
        this.d = j;
    }
}
