package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v55 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ v55(l55 l55Var, int i, Boolean bool, boolean z, boolean z2, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, int i2) {
        this.f = l55Var;
        this.e = i;
        this.H = bool;
        this.c = z;
        this.d = z2;
        this.I = xh4Var;
        this.J = xh4Var2;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(12582921);
                s65.h((l55) obj6, this.e, (Boolean) obj5, this.c, this.d, (xh4) obj4, (xh4) obj3, this.b, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(this.e | 1);
                wfb.b(this.b, this.c, this.d, (ufb) obj6, (gz1) obj5, (qa7) obj4, (kla) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ v55(k47 k47Var, boolean z, boolean z2, ufb ufbVar, gz1 gz1Var, qa7 qa7Var, kla klaVar, int i) {
        this.b = k47Var;
        this.c = z;
        this.d = z2;
        this.f = ufbVar;
        this.H = gz1Var;
        this.I = qa7Var;
        this.J = klaVar;
        this.e = i;
    }
}
