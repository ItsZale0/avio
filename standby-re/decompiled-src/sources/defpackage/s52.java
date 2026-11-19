package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s52 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t52 b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ int e;

    public /* synthetic */ s52(t52 t52Var, k47 k47Var, zh4 zh4Var, int i, byte b) {
        this.a = b;
        this.b = t52Var;
        this.c = k47Var;
        this.d = zh4Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        zh4 zh4Var = this.d;
        k47 k47Var = this.c;
        t52 t52Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                wkh.a(t52Var, k47Var, zh4Var, q12Var, lv2.p0(i2));
                break;
            default:
                lnh.c(t52Var, k47Var, zh4Var, q12Var, lv2.p0(i2));
                break;
        }
        return u8cVar;
    }
}
