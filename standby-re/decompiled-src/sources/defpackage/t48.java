package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t48 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ gz1 d;

    public /* synthetic */ t48(float f, k47 k47Var, gz1 gz1Var, int i) {
        this.c = f;
        this.b = k47Var;
        this.d = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.d;
        float f = this.c;
        k47 k47Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ogf.a(f, lv2.p0(391), gz1Var, q12Var, k47Var);
                break;
            default:
                ntb.a(f, lv2.p0(433), gz1Var, q12Var, k47Var);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ t48(k47 k47Var, float f, gz1 gz1Var, int i) {
        this.b = k47Var;
        this.c = f;
        this.d = gz1Var;
    }
}
