package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gza implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ short e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gza(String str, xh4 xh4Var, xh4 xh4Var2, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = xh4Var;
        this.d = xh4Var2;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.e;
        xh4 xh4Var = this.d;
        xh4 xh4Var2 = this.c;
        String str = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i = s | 1;
        switch (b) {
            case 0:
                qnf.c(str, xh4Var2, xh4Var, q12Var, lv2.p0(i));
                break;
            default:
                gwh.i(str, xh4Var2, xh4Var, q12Var, lv2.p0(i));
                break;
        }
        return u8cVar;
    }
}
