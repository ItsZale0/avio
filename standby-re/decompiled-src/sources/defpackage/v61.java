package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v61 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ ui4 f;

    public /* synthetic */ v61(k47 k47Var, long j, long j2, pe6 pe6Var, gz1 gz1Var, int i) {
        this.b = k47Var;
        this.c = j;
        this.d = j2;
        this.e = pe6Var;
        this.f = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(7);
                ax4.d((String) obj3, (xh4) ui4Var, this.c, this.d, this.b, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(196609);
                yf7.a(this.b, this.c, this.d, (pe6) obj3, (gz1) ui4Var, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ v61(String str, xh4 xh4Var, long j, long j2, k47 k47Var, int i) {
        this.e = str;
        this.f = xh4Var;
        this.c = j;
        this.d = j2;
        this.b = k47Var;
    }
}
