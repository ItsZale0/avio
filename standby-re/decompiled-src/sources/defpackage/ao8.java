package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ao8 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ao8(int i, long j, xh4 xh4Var, String str, boolean z) {
        this.f = str;
        this.c = z;
        this.b = j;
        this.e = xh4Var;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = this.d;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                String str = (String) obj4;
                xh4 xh4Var = (xh4) obj3;
                ((Integer) obj2).getClass();
                rph.b(lv2.p0(i | 1), this.b, (q12) obj, xh4Var, str, this.c);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(3073);
                ypa.c(this.b, this.c, this.d, (k47) obj4, (xh4) obj3, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                dch.b(this.b, this.c, (zh4) obj4, (k47) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ao8(long j, boolean z, int i, k47 k47Var, xh4 xh4Var, int i2) {
        this.b = j;
        this.c = z;
        this.d = i;
        this.f = k47Var;
        this.e = xh4Var;
    }

    public /* synthetic */ ao8(long j, boolean z, zh4 zh4Var, k47 k47Var, int i) {
        this.b = j;
        this.c = z;
        this.f = zh4Var;
        this.e = k47Var;
        this.d = i;
    }
}
