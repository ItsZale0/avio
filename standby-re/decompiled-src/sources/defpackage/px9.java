package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class px9 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ k47 e;

    public /* synthetic */ px9(String str, boolean z, xh4 xh4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = z;
        this.d = xh4Var;
        this.e = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                c0i.c(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                yih.a(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(1);
                jsc.b(this.b, this.c, this.d, this.e, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }
}
