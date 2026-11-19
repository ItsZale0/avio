package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xl implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ xl(jk jkVar, long j, boolean z, boolean z2, k47 k47Var, int i) {
        this.e = jkVar;
        this.b = j;
        this.c = z;
        this.d = z2;
        this.f = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(24577);
                zl.d((jk) obj4, this.b, this.c, this.d, (k47) obj3, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                up6.h((String) obj4, this.b, (zh4) obj3, this.c, this.d, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ xl(String str, long j, zh4 zh4Var, boolean z, boolean z2, int i) {
        this.e = str;
        this.b = j;
        this.f = zh4Var;
        this.c = z;
        this.d = z2;
    }
}
