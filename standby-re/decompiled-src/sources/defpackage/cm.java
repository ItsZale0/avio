package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cm implements ni4 {
    public final /* synthetic */ akc H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ cm(k47 k47Var, boolean z, akc akcVar, xh4 xh4Var, int i, int i2, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = z;
        this.H = akcVar;
        this.d = xh4Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.e;
        akc akcVar = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(b2 | 1);
                lvh.d(this.b, this.c, (qk) akcVar, this.d, (q12) obj, iP0, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(b2 | 1);
                qzg.a(this.b, this.c, (ecc) akcVar, this.d, (q12) obj, iP1, this.f);
                break;
        }
        return u8cVar;
    }
}
