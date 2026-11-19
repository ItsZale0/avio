package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nn1 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ short d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ nn1(krb krbVar, k47 k47Var, yw7 yw7Var, zh4 zh4Var, int i) {
        this.e = krbVar;
        this.b = k47Var;
        this.f = yw7Var;
        this.c = zh4Var;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.d;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                rkf.b((String) obj4, (uo1) obj3, this.b, this.c, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                eth.i((krb) obj4, this.b, (yw7) obj3, this.c, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(s | 1);
                frc.h((String) obj4, this.c, (xh4) obj3, this.b, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ nn1(String str, uo1 uo1Var, k47 k47Var, zh4 zh4Var, int i) {
        this.e = str;
        this.f = uo1Var;
        this.b = k47Var;
        this.c = zh4Var;
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ nn1(String str, zh4 zh4Var, xh4 xh4Var, k47 k47Var, int i) {
        this.e = str;
        this.c = zh4Var;
        this.f = xh4Var;
        this.b = k47Var;
        this.d = i;
    }
}
