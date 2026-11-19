package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bv2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wgb b;
    public final /* synthetic */ fv2 c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ int e;

    public /* synthetic */ bv2(wgb wgbVar, fv2 fv2Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = wgbVar;
        this.c = fv2Var;
        this.d = k47Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        k47 k47Var = this.d;
        fv2 fv2Var = this.c;
        wgb wgbVar = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                ev2.h(lv2.p0(i2), q12Var, fv2Var, k47Var, wgbVar);
                break;
            case 1:
                ev2.g(lv2.p0(i2), q12Var, fv2Var, k47Var, wgbVar);
                break;
            case 2:
                ev2.d(lv2.p0(i2), q12Var, fv2Var, k47Var, wgbVar);
                break;
            case 3:
                ev2.e(lv2.p0(i2), q12Var, fv2Var, k47Var, wgbVar);
                break;
            default:
                ev2.c(lv2.p0(i2), q12Var, fv2Var, k47Var, wgbVar);
                break;
        }
        return u8cVar;
    }
}
