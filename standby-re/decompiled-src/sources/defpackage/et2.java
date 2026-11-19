package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class et2 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ et2(int i, int i2, xh4 xh4Var, m85 m85Var, k47 k47Var, String str, boolean z) {
        this.e = xh4Var;
        this.f = m85Var;
        this.H = str;
        this.b = k47Var;
        this.c = z;
        this.d = i2;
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
                byte b2 = this.d;
                hu2.h(iP0, b2, (q12) obj, (xh4) obj5, (m85) obj4, this.b, (String) obj3, this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(3073);
                yyh.e((q40) obj5, (pi4) obj4, this.b, (Float) obj3, this.c, (q12) obj, iP1, this.d);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ et2(q40 q40Var, pi4 pi4Var, k47 k47Var, Float f, boolean z, int i, int i2) {
        this.e = q40Var;
        this.f = pi4Var;
        this.b = k47Var;
        this.H = f;
        this.c = z;
        this.d = i2;
    }
}
