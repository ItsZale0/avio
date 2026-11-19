package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class knc implements ni4 {
    public final /* synthetic */ boolean H;
    public final /* synthetic */ k47 I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ long f;

    public /* synthetic */ knc(ehc ehcVar, k47 k47Var, boolean z, xh4 xh4Var, mi8 mi8Var, xh4 xh4Var2, long j, int i) {
        this.a = (byte) 2;
        this.b = ehcVar;
        this.I = k47Var;
        this.H = z;
        this.c = xh4Var;
        this.d = mi8Var;
        this.e = xh4Var2;
        this.f = j;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                onc.c((m85) obj6, (String) obj5, (String) obj4, (zc4) obj3, this.f, this.H, this.I, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                onc.j((m85) obj6, (String) obj5, (String) obj4, (zc4) obj3, this.f, this.H, this.I, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(1);
                kuh.b((ehc) obj6, this.I, this.H, (xh4) obj5, (mi8) obj4, (xh4) obj3, this.f, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ knc(m85 m85Var, String str, String str2, zc4 zc4Var, long j, boolean z, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = m85Var;
        this.c = str;
        this.d = str2;
        this.e = zc4Var;
        this.f = j;
        this.H = z;
        this.I = k47Var;
    }
}
