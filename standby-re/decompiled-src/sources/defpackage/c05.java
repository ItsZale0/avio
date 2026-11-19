package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c05 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ c05(su0 su0Var, k47 k47Var, w47 w47Var, boolean z, boolean z2, int i, int i2) {
        this.H = su0Var;
        this.b = k47Var;
        this.I = w47Var;
        this.c = z;
        this.d = z2;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        Object obj3 = this.I;
        Object obj4 = this.b;
        Object obj5 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                i05.e((su0) obj5, (k47) obj4, (w47) obj3, this.c, this.d, (q12) obj, iP0, this.f);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                a22.a((tj8) obj5, (k47) obj4, this.c, this.d, (zh4) obj3, (q12) obj, iP1, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                frc.l((kk3) obj5, this.c, (mk3) obj4, (zh4) obj3, this.d, (q12) obj, iP2, this.f);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ c05(kk3 kk3Var, boolean z, mk3 mk3Var, zh4 zh4Var, boolean z2, int i, int i2) {
        this.H = kk3Var;
        this.c = z;
        this.b = mk3Var;
        this.I = zh4Var;
        this.d = z2;
        this.e = i;
        this.f = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ c05(tj8 tj8Var, k47 k47Var, boolean z, boolean z2, zh4 zh4Var, int i, int i2) {
        this.H = tj8Var;
        this.b = k47Var;
        this.c = z;
        this.d = z2;
        this.I = zh4Var;
        this.e = i;
        this.f = i2;
    }
}
