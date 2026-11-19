package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hg implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hg(ssa ssaVar, nsa nsaVar, k47 k47Var, xh4 xh4Var, int i, int i2) {
        this.a = (byte) 5;
        this.H = ssaVar;
        this.c = nsaVar;
        this.f = k47Var;
        this.b = xh4Var;
        this.e = i;
        this.d = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        Object obj3 = this.f;
        Object obj4 = this.c;
        Object obj5 = this.H;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                og.d((xh4) obj6, (k47) obj3, (y53) obj5, (gz1) obj4, (q12) obj, lv2.p0(i | 1), this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                tt.a((er8) obj3, (xh4) obj6, (fr8) obj5, (gz1) obj4, (q12) obj, lv2.p0(i | 1), this.e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                f8h.a((hvb) obj3, (xh4) obj6, (xh4) obj5, (xh4) obj4, (q12) obj, lv2.p0(i | 1), this.e);
                break;
            case 3:
                ((Integer) obj2).getClass();
                yph.a((xh4) obj6, (k47) obj3, (af2) obj5, (zh4) obj4, (q12) obj, lv2.p0(i | 1), this.e);
                break;
            case 4:
                ((Integer) obj2).getClass();
                rsh.b((qu2) obj6, (k47) obj3, (ou2) obj5, (pu2) obj4, (q12) obj, lv2.p0(i | 1), this.e);
                break;
            case 5:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                tke.e((ssa) obj5, (nsa) obj4, (k47) obj3, (xh4) obj6, this.e, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                odf.e((String) obj6, (ixa) obj5, (gxa) obj4, (k47) obj3, (q12) obj, lv2.p0(i | 1), this.e);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hg(Object obj, xh4 xh4Var, Object obj2, ui4 ui4Var, int i, int i2, byte b) {
        this.a = b;
        this.f = obj;
        this.b = xh4Var;
        this.H = obj2;
        this.c = ui4Var;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hg(Object obj, k47 k47Var, Object obj2, Object obj3, int i, int i2, byte b) {
        this.a = b;
        this.b = obj;
        this.f = k47Var;
        this.H = obj2;
        this.c = obj3;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hg(String str, ixa ixaVar, gxa gxaVar, k47 k47Var, int i, int i2) {
        this.a = (byte) 6;
        this.b = str;
        this.H = ixaVar;
        this.c = gxaVar;
        this.f = k47Var;
        this.d = i;
        this.e = i2;
    }
}
