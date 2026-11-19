package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rh implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ short d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rh(int i, int i2, xh4 xh4Var, m85 m85Var, k47 k47Var, String str, boolean z) {
        this.a = (byte) 3;
        this.f = str;
        this.H = m85Var;
        this.b = k47Var;
        this.c = z;
        this.I = xh4Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.d;
        Object obj3 = this.I;
        Object obj4 = this.b;
        Object obj5 = this.H;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                vh.a((gi) obj6, (ztb) obj5, (k47) obj4, (Integer) obj3, this.c, (q12) obj, iP0, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                wkh.c((k47) obj4, this.c, (bk8) obj6, (al8) obj5, (xh4) obj3, (q12) obj, iP1, this.e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(s | 1);
                k6i.d((jg3) obj6, (zh4) obj5, (zh4) obj3, (k47) obj4, this.c, (q12) obj, iP2, this.e);
                break;
            case 3:
                String str = (String) obj6;
                xh4 xh4Var = (xh4) obj3;
                ((Integer) obj2).getClass();
                int iP3 = lv2.p0(s | 1);
                byte b2 = this.e;
                eph.a(iP3, b2, (q12) obj, xh4Var, (m85) obj5, (k47) obj4, str, this.c);
                break;
            case 4:
                ((Integer) obj2).getClass();
                int iP4 = lv2.p0(s | 1);
                oqh.a((wgb) obj6, (k47) obj4, this.c, (zh4) obj5, (xgb) obj3, (q12) obj, iP4, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP5 = lv2.p0(s | 1);
                fwh.e((xh4) obj6, (ni4) obj5, (String) obj4, (zyb) obj3, this.c, (q12) obj, iP5, this.e);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rh(jg3 jg3Var, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, boolean z, int i, int i2) {
        this.a = (byte) 2;
        this.f = jg3Var;
        this.H = zh4Var;
        this.I = zh4Var2;
        this.b = k47Var;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rh(k47 k47Var, boolean z, bk8 bk8Var, al8 al8Var, xh4 xh4Var, int i, int i2) {
        this.a = (byte) 1;
        this.b = k47Var;
        this.c = z;
        this.f = bk8Var;
        this.H = al8Var;
        this.I = xh4Var;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rh(wgb wgbVar, k47 k47Var, boolean z, zh4 zh4Var, xgb xgbVar, int i, int i2) {
        this.a = (byte) 4;
        this.f = wgbVar;
        this.b = k47Var;
        this.c = z;
        this.H = zh4Var;
        this.I = xgbVar;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rh(Object obj, Object obj2, Object obj3, Object obj4, boolean z, int i, int i2, byte b) {
        this.a = b;
        this.f = obj;
        this.H = obj2;
        this.b = obj3;
        this.I = obj4;
        this.c = z;
        this.d = i;
        this.e = i2;
    }
}
