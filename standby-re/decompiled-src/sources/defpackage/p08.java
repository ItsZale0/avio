package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p08 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uka b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ xh4 e;

    public /* synthetic */ p08(uka ukaVar, zh4 zh4Var, boolean z, xh4 xh4Var, int i, byte b) {
        this.a = b;
        this.b = ukaVar;
        this.c = zh4Var;
        this.d = z;
        this.e = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                eie.c(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                qje.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(1);
                y4f.j(this.b, this.c, this.d, this.e, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }
}
