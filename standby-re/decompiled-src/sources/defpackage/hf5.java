package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hf5 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ ui4 b;
    public final /* synthetic */ ui4 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hf5(int i, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, ttc ttcVar, gz1 gz1Var5, int i2) {
        this.d = i;
        this.e = gz1Var;
        this.f = gz1Var2;
        this.b = gz1Var3;
        this.c = gz1Var4;
        this.H = ttcVar;
        this.I = gz1Var5;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.I;
        Object obj4 = this.H;
        ui4 ui4Var = this.c;
        ui4 ui4Var2 = this.b;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                f8h.b((mc9) obj6, (mb9) obj5, (xh4) ui4Var2, (k47) obj4, (nc9) obj3, (xh4) ui4Var, (q12) obj, lv2.p0(200065), this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                izd.c((zh4) obj6, (zh4) obj5, (xh4) ui4Var2, (zh4) obj4, (xh4) ui4Var, (xh4) obj3, (q12) obj, lv2.p0(1), this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                y3i.e(this.d, (gz1) obj6, (gz1) obj5, (gz1) ui4Var2, (gz1) ui4Var, (ttc) obj4, (gz1) obj3, (q12) obj, iP0);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hf5(zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, zh4 zh4Var3, xh4 xh4Var2, xh4 xh4Var3, int i, int i2) {
        this.e = zh4Var;
        this.f = zh4Var2;
        this.b = xh4Var;
        this.H = zh4Var3;
        this.c = xh4Var2;
        this.I = xh4Var3;
        this.d = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hf5(mc9 mc9Var, mb9 mb9Var, xh4 xh4Var, k47 k47Var, nc9 nc9Var, xh4 xh4Var2, int i, int i2) {
        this.e = mc9Var;
        this.f = mb9Var;
        this.b = xh4Var;
        this.H = k47Var;
        this.I = nc9Var;
        this.c = xh4Var2;
        this.d = i2;
    }
}
