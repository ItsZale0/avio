package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gj3 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gk3 b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ gj3(gk3 gk3Var, zh4 zh4Var, int i, byte b) {
        this.a = b;
        this.b = gk3Var;
        this.c = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.c;
        gk3 gk3Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                zyh.c(gk3Var, zh4Var, q12Var, lv2.p0(1));
                break;
            default:
                zyh.m(gk3Var, zh4Var, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }
}
