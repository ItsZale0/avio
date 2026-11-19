package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dv1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ k47 d;

    public /* synthetic */ dv1(boolean z, k47 k47Var, zh4 zh4Var, int i) {
        this.a = (byte) 0;
        this.b = z;
        this.d = k47Var;
        this.c = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k47 k47Var = this.d;
        zh4 zh4Var = this.c;
        boolean z = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                l5h.a(lv2.p0(1), q12Var, zh4Var, k47Var, z);
                break;
            case 1:
                xyh.f(lv2.p0(385), q12Var, zh4Var, k47Var, z);
                break;
            case 2:
                xyh.e(lv2.p0(385), q12Var, zh4Var, k47Var, z);
                break;
            case 3:
                cic.g(lv2.p0(1), q12Var, zh4Var, k47Var, z);
                break;
            case 4:
                cic.d(lv2.p0(385), q12Var, zh4Var, k47Var, z);
                break;
            default:
                o1d.d(lv2.p0(1), q12Var, zh4Var, k47Var, z);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ dv1(boolean z, zh4 zh4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = zh4Var;
        this.d = k47Var;
    }
}
