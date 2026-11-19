package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gn1 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;

    public /* synthetic */ gn1(int i, xh4 xh4Var, zh4 zh4Var, k47 k47Var, uka ukaVar, boolean z, boolean z2) {
        this.H = ukaVar;
        this.b = z;
        this.c = xh4Var;
        this.I = zh4Var;
        this.d = k47Var;
        this.e = z2;
        this.f = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.f;
        Object obj3 = this.I;
        Object obj4 = this.c;
        Object obj5 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                a0e.b((no1) obj5, this.d, this.b, this.e, (xh4) obj4, (xh4) obj3, (q12) obj, iP0);
                break;
            case 1:
                q12 q12Var = (q12) obj;
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                y4f.g(iP1, q12Var, (xh4) obj4, (zh4) obj3, this.d, (uka) obj5, this.b, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                nz0.b((sc5) obj5, (fba) obj4, (xpb) obj3, this.b, this.e, this.d, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gn1(no1 no1Var, k47 k47Var, boolean z, boolean z2, xh4 xh4Var, xh4 xh4Var2, int i) {
        this.H = no1Var;
        this.d = k47Var;
        this.b = z;
        this.e = z2;
        this.c = xh4Var;
        this.I = xh4Var2;
        this.f = i;
    }

    public /* synthetic */ gn1(sc5 sc5Var, fba fbaVar, xpb xpbVar, boolean z, boolean z2, k47 k47Var, int i) {
        this.H = sc5Var;
        this.c = fbaVar;
        this.I = xpbVar;
        this.b = z;
        this.e = z2;
        this.d = k47Var;
        this.f = i;
    }
}
