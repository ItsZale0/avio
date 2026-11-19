package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ru1 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ru1(m85 m85Var, String str, long j, xh4 xh4Var, int i) {
        this.d = m85Var;
        this.e = str;
        this.b = j;
        this.f = xh4Var;
        this.c = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                v0e.o((m85) obj5, (String) obj4, this.b, (xh4) obj3, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                vdf.e((nxa) obj5, this.b, (zh4) obj4, (k47) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ru1(nxa nxaVar, long j, zh4 zh4Var, k47 k47Var, int i) {
        this.d = nxaVar;
        this.b = j;
        this.e = zh4Var;
        this.f = k47Var;
        this.c = i;
    }
}
