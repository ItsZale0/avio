package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t61 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ gz1 c;

    public /* synthetic */ t61(k47 k47Var, gz1 gz1Var, int i, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.c;
        k47 k47Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ax4.b(k47Var, gz1Var, q12Var, lv2.p0(49));
                break;
            case 1:
                i05.k(k47Var, gz1Var, q12Var, lv2.p0(49));
                break;
            case 2:
                z78.c(k47Var, gz1Var, q12Var, lv2.p0(49));
                break;
            case 3:
                i9h.d(k47Var, gz1Var, q12Var, lv2.p0(49));
                break;
            default:
                lfe.d(k47Var, gz1Var, q12Var, lv2.p0(49));
                break;
        }
        return u8cVar;
    }
}
