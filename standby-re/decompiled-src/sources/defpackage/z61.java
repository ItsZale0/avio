package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z61 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ k47 d;

    public /* synthetic */ z61(int i, zh4 zh4Var, k47 k47Var, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = zh4Var;
        this.d = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.b;
        zh4 zh4Var = this.c;
        k47 k47Var = this.d;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ax4.a(lv2.p0(i | 1), q12Var, zh4Var, k47Var);
                break;
            case 1:
                tg1.d(i, zh4Var, k47Var, q12Var, lv2.p0(1));
                break;
            case 2:
                mbf.a(lv2.p0(i | 1), q12Var, zh4Var, k47Var);
                break;
            case 3:
                zyh.j(lv2.p0(i | 1), q12Var, zh4Var, k47Var);
                break;
            case 4:
                c0i.b(i, zh4Var, k47Var, q12Var, lv2.p0(1));
                break;
            case 5:
                eth.g(lv2.p0(i | 1), q12Var, zh4Var, k47Var);
                break;
            default:
                eth.h(lv2.p0(i | 1), q12Var, zh4Var, k47Var);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ z61(zh4 zh4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.c = zh4Var;
        this.d = k47Var;
        this.b = i;
    }

    public /* synthetic */ z61(k47 k47Var, zh4 zh4Var, int i, byte b) {
        this.a = b;
        this.d = k47Var;
        this.c = zh4Var;
        this.b = i;
    }
}
