package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g05 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ g05(float f, String str, String str2, long j, zh4 zh4Var, zh4 zh4Var2, int i) {
        this.d = f;
        this.b = str;
        this.e = str2;
        this.c = j;
        this.f = zh4Var;
        this.H = zh4Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                i05.t(this.d, this.b, (String) obj5, this.c, (zh4) obj4, (zh4) obj3, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                svh.f(this.b, this.c, (xh4) obj5, this.d, (k47) obj4, (ya6) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ g05(String str, long j, xh4 xh4Var, float f, k47 k47Var, ya6 ya6Var, int i) {
        this.b = str;
        this.c = j;
        this.e = xh4Var;
        this.d = f;
        this.f = k47Var;
        this.H = ya6Var;
    }
}
