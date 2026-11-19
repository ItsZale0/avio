package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mn1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mn1(k47 k47Var, boolean z, jzc jzcVar, xh4 xh4Var, int i, int i2) {
        this.a = (byte) 3;
        this.c = k47Var;
        this.b = z;
        this.e = jzcVar;
        this.f = xh4Var;
        this.d = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                rkf.a((String) obj4, (no1) obj3, this.b, this.c, (q12) obj, iP0, this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(this.d | 1);
                i0i.a(this.b, this.c, (yu6) obj4, (xh4) obj3, (q12) obj, iP1);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(385);
                onc.e((String) obj4, (zc4) obj3, this.b, this.c, (q12) obj, iP2, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP3 = lv2.p0(1);
                a0e.i(this.c, this.b, (jzc) obj4, (xh4) obj3, (q12) obj, iP3, this.d);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mn1(String str, Object obj, boolean z, k47 k47Var, int i, int i2, byte b) {
        this.a = b;
        this.e = str;
        this.f = obj;
        this.b = z;
        this.c = k47Var;
        this.d = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mn1(boolean z, k47 k47Var, yu6 yu6Var, xh4 xh4Var, int i) {
        this.a = (byte) 1;
        this.b = z;
        this.c = k47Var;
        this.e = yu6Var;
        this.f = xh4Var;
        this.d = i;
    }
}
