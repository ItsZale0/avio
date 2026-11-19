package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xu1 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ short d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xu1(xh4 xh4Var, zh4 zh4Var, String str, boolean z, int i, int i2) {
        this.a = (byte) 2;
        this.H = xh4Var;
        this.c = zh4Var;
        this.f = str;
        this.b = z;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.d;
        Object obj3 = this.c;
        Object obj4 = this.H;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                v0e.i((String) obj5, (String) obj4, (k47) obj3, this.b, (q12) obj, iP0, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                d7h.a((nb9) obj5, this.b, (xh4) obj4, (k47) obj3, (q12) obj, iP1, this.e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(s | 1);
                jwh.c((xh4) obj4, (zh4) obj3, (String) obj5, this.b, (q12) obj, iP2, this.e);
                break;
            default:
                q12 q12Var = (q12) obj;
                ((Integer) obj2).getClass();
                int iP3 = lv2.p0(s | 1);
                byte b2 = this.e;
                frc.a(iP3, b2, q12Var, (xh4) obj4, (k47) obj3, (String) obj5, this.b);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xu1(byte b, int i, int i2, xh4 xh4Var, k47 k47Var, Object obj, boolean z) {
        this.a = b;
        this.f = obj;
        this.b = z;
        this.H = xh4Var;
        this.c = k47Var;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xu1(String str, String str2, k47 k47Var, boolean z, int i, int i2) {
        this.a = (byte) 0;
        this.f = str;
        this.H = str2;
        this.c = k47Var;
        this.b = z;
        this.d = i;
        this.e = i2;
    }
}
