package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ej2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ akc f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ej2(k47 k47Var, boolean z, akc akcVar, int i, int i2, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = z;
        this.f = akcVar;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.d;
        akc akcVar = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(b2 | 1);
                tqh.c(this.b, this.c, (lj2) akcVar, (q12) obj, iP0, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(b2 | 1);
                yyh.h(this.b, this.c, (hs9) akcVar, (q12) obj, iP1, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(b2 | 1);
                ffa.d(this.b, this.c, (zvb) akcVar, (q12) obj, iP2, this.e);
                break;
        }
        return u8cVar;
    }
}
