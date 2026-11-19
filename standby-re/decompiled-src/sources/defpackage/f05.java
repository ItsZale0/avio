package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f05 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i95 b;
    public final /* synthetic */ k47 c;

    public /* synthetic */ f05(i95 i95Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = i95Var;
        this.c = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k47 k47Var = this.c;
        i95 i95Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                i05.b(i95Var, k47Var, q12Var, lv2.p0(1));
                break;
            default:
                mah.d(i95Var, k47Var, q12Var, lv2.p0(49));
                break;
        }
        return u8cVar;
    }
}
