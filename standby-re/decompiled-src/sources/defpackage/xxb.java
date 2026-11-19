package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xxb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nyb b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ int e;

    public /* synthetic */ xxb(nyb nybVar, zh4 zh4Var, xh4 xh4Var, int i, byte b) {
        this.a = b;
        this.b = nybVar;
        this.c = zh4Var;
        this.d = xh4Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        xh4 xh4Var = this.d;
        zh4 zh4Var = this.c;
        nyb nybVar = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).intValue();
        int i2 = i | 1;
        switch (b) {
            case 0:
                eyb.e(nybVar, zh4Var, xh4Var, q12Var, lv2.p0(i2));
                break;
            case 1:
                eyb.c(nybVar, zh4Var, xh4Var, q12Var, lv2.p0(i2));
                break;
            case 2:
                eyb.d(nybVar, zh4Var, xh4Var, q12Var, lv2.p0(i2));
                break;
            default:
                eyb.a(nybVar, zh4Var, xh4Var, q12Var, lv2.p0(i2));
                break;
        }
        return u8cVar;
    }
}
