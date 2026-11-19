package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j73 implements ni4 {
    public final /* synthetic */ byte H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j73(k47 k47Var, jmc jmcVar, boolean z, boolean z2, hmc hmcVar, boolean z3, int i, int i2) {
        this.d = k47Var;
        this.I = jmcVar;
        this.b = z;
        this.c = z2;
        this.J = hmcVar;
        this.e = z3;
        this.f = i;
        this.H = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.f;
        Object obj3 = this.J;
        Object obj4 = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                gwh.a(this.d, (jmc) obj4, this.b, this.c, (hmc) obj3, this.e, (q12) obj, iP0, this.H);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                s4i.e(this.b, this.c, (g4a) obj4, this.d, this.e, (zh4) obj3, (q12) obj, iP1, this.H);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j73(boolean z, boolean z2, g4a g4aVar, k47 k47Var, boolean z3, zh4 zh4Var, int i, int i2) {
        this.b = z;
        this.c = z2;
        this.I = g4aVar;
        this.d = k47Var;
        this.e = z3;
        this.J = zh4Var;
        this.f = i;
        this.H = i2;
    }
}
