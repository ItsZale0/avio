package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yn3 implements ni4 {
    public final /* synthetic */ byte H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ int f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yn3(i95 i95Var, zh4 zh4Var, k47 k47Var, boolean z, m95 m95Var, xh4 xh4Var, zh4 zh4Var2, int i, int i2) {
        this.I = i95Var;
        this.e = zh4Var;
        this.b = k47Var;
        this.c = z;
        this.K = m95Var;
        this.d = xh4Var;
        this.J = zh4Var2;
        this.f = i;
        this.H = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.f;
        Object obj3 = this.d;
        Object obj4 = this.K;
        Object obj5 = this.J;
        Object obj6 = this.e;
        Object obj7 = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                r0i.a((i95) obj7, (zh4) obj6, this.b, this.c, (m95) obj4, (xh4) obj3, (zh4) obj5, (q12) obj, iP0, this.H);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                qje.a((uka) obj7, this.b, this.c, (xh4) obj3, (xh4) obj5, (xh4) obj4, (zh4) obj6, (q12) obj, iP1, this.H);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                yyh.k((String) obj7, (String) obj6, (a54) obj5, (String) obj4, this.b, this.c, (String) obj3, (q12) obj, iP2, this.H);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yn3(uka ukaVar, k47 k47Var, boolean z, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var, int i, int i2) {
        this.I = ukaVar;
        this.b = k47Var;
        this.c = z;
        this.d = xh4Var;
        this.J = xh4Var2;
        this.K = xh4Var3;
        this.e = zh4Var;
        this.f = i;
        this.H = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yn3(String str, String str2, a54 a54Var, String str3, k47 k47Var, boolean z, String str4, int i, int i2) {
        this.I = str;
        this.e = str2;
        this.J = a54Var;
        this.K = str3;
        this.b = k47Var;
        this.c = z;
        this.d = str4;
        this.f = i;
        this.H = i2;
    }
}
