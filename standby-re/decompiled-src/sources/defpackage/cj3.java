package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cj3 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ cj3(vf9 vf9Var, k47 k47Var, i48 i48Var, ov0 ov0Var, ac2 ac2Var, float f, rs1 rs1Var, boolean z, int i) {
        this.f = vf9Var;
        this.b = k47Var;
        this.H = i48Var;
        this.I = ov0Var;
        this.J = ac2Var;
        this.c = f;
        this.K = rs1Var;
        this.d = z;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                yyh.j((cn9) obj7, (q40) obj6, (xh4) obj5, (doa) obj4, (dx) obj3, this.d, this.c, this.b, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                a22.d((vf9) obj7, this.b, (i48) obj6, (ov0) obj5, (ac2) obj4, this.c, (rs1) obj3, this.d, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ cj3(cn9 cn9Var, q40 q40Var, xh4 xh4Var, doa doaVar, dx dxVar, boolean z, float f, k47 k47Var, int i) {
        this.f = cn9Var;
        this.H = q40Var;
        this.I = xh4Var;
        this.J = doaVar;
        this.K = dxVar;
        this.d = z;
        this.c = f;
        this.b = k47Var;
        this.e = i;
    }
}
