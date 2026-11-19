package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uq9 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ short I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uq9(kic kicVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, boolean z, k47 k47Var, boolean z2, boolean z3, int i, int i2) {
        this.J = kicVar;
        this.K = zh4Var;
        this.b = xh4Var;
        this.c = xh4Var2;
        this.d = z;
        this.L = k47Var;
        this.e = z2;
        this.f = z3;
        this.H = i;
        this.I = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.H;
        Object obj3 = this.L;
        Object obj4 = this.K;
        Object obj5 = this.J;
        Object obj6 = this.c;
        Object obj7 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                uyh.j(this.d, this.e, this.f, (xh4) obj7, (xh4) obj6, (xh4) obj5, (String) obj3, (xh4) obj4, (q12) obj, iP0, this.I);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                g4i.b((kic) obj5, (zh4) obj4, (xh4) obj7, (xh4) obj6, this.d, (k47) obj3, this.e, this.f, (q12) obj, iP1, this.I);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                onc.f((tmc) obj7, (roc) obj6, (k47) obj5, (ztb) obj4, (tu2) obj3, this.d, this.e, this.f, (q12) obj, iP2, this.I);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uq9(tmc tmcVar, roc rocVar, k47 k47Var, ztb ztbVar, tu2 tu2Var, boolean z, boolean z2, boolean z3, int i, int i2) {
        this.b = tmcVar;
        this.c = rocVar;
        this.J = k47Var;
        this.K = ztbVar;
        this.L = tu2Var;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.H = i;
        this.I = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uq9(boolean z, boolean z2, boolean z3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, String str, xh4 xh4Var4, int i, int i2) {
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.b = xh4Var;
        this.c = xh4Var2;
        this.J = xh4Var3;
        this.L = str;
        this.K = xh4Var4;
        this.H = i;
        this.I = i2;
    }
}
