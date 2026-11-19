package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class io1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ no1 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ int e;

    public /* synthetic */ io1(no1 no1Var, k47 k47Var, zh4 zh4Var, int i) {
        this.a = (byte) 2;
        this.b = no1Var;
        this.d = k47Var;
        this.c = zh4Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        zh4 zh4Var = this.c;
        k47 k47Var = this.d;
        no1 no1Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                mo1.i(lv2.p0(i2), no1Var, q12Var, zh4Var, k47Var);
                break;
            case 1:
                mo1.h(lv2.p0(i2), no1Var, q12Var, zh4Var, k47Var);
                break;
            default:
                mo1.j(lv2.p0(i2), no1Var, q12Var, zh4Var, k47Var);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ io1(no1 no1Var, zh4 zh4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = no1Var;
        this.c = zh4Var;
        this.d = k47Var;
        this.e = i;
    }
}
