package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lt2 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lt2(m85 m85Var, String str, String str2, float f, String str3, String str4, wgb wgbVar, k47 k47Var, int i) {
        this.e = m85Var;
        this.f = str;
        this.H = str2;
        this.b = f;
        this.I = str3;
        this.J = str4;
        this.K = wgbVar;
        this.c = k47Var;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.f;
        Object obj8 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                hu2.a(this.c, (gz1) obj8, (gz1) obj7, (gz1) obj6, (ys2) obj4, (xpb) obj3, this.b, (gz1) obj5, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                lqh.g((m85) obj8, (String) obj7, (String) obj6, this.b, (String) obj5, (String) obj4, (wgb) obj3, this.c, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ lt2(k47 k47Var, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, ys2 ys2Var, xpb xpbVar, float f, gz1 gz1Var4, int i) {
        this.c = k47Var;
        this.e = gz1Var;
        this.f = gz1Var2;
        this.H = gz1Var3;
        this.J = ys2Var;
        this.K = xpbVar;
        this.b = f;
        this.I = gz1Var4;
        this.d = i;
    }
}
