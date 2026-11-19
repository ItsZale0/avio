package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a05 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ a05(cq8 cq8Var, xh4 xh4Var, zh4 zh4Var, k47 k47Var, boolean z, int i, int i2) {
        this.a = (byte) 2;
        this.f = cq8Var;
        this.I = xh4Var;
        this.H = zh4Var;
        this.b = k47Var;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                i05.p((ib) obj5, this.b, (w47) obj4, (xh4) obj3, this.c, (q12) obj, iP0, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                nph.f((String) obj5, (String) obj4, (cq8) obj3, this.b, this.c, (q12) obj, iP1, this.e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                nph.a((cq8) obj5, (xh4) obj3, (zh4) obj4, this.b, this.c, (q12) obj, iP2, this.e);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iP3 = lv2.p0(i | 1);
                eyb.j((nyb) obj5, this.b, (zh4) obj4, (xh4) obj3, this.c, (q12) obj, iP3, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP4 = lv2.p0(i | 1);
                p6i.c((woc) obj5, (String) obj4, (roc) obj3, this.b, this.c, (q12) obj, iP4, this.e);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ a05(Object obj, k47 k47Var, Object obj2, xh4 xh4Var, boolean z, int i, int i2, byte b) {
        this.a = b;
        this.f = obj;
        this.b = k47Var;
        this.H = obj2;
        this.I = xh4Var;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ a05(Object obj, String str, Object obj2, k47 k47Var, boolean z, int i, int i2, byte b) {
        this.a = b;
        this.f = obj;
        this.H = str;
        this.I = obj2;
        this.b = k47Var;
        this.c = z;
        this.d = i;
        this.e = i2;
    }
}
