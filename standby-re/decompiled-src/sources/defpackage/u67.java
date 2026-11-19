package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u67 extends r16 implements ni4 {
    public final /* synthetic */ r9i H;
    public final /* synthetic */ gz1 I;
    public final /* synthetic */ int J;
    public final /* synthetic */ byte a;
    public final /* synthetic */ d77 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ yb7 e;
    public final /* synthetic */ ii9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u67(d77 d77Var, float f, k47 k47Var, yb7 yb7Var, ii9 ii9Var, r9i r9iVar, gz1 gz1Var, int i, byte b) {
        super(2);
        this.a = b;
        this.b = d77Var;
        this.c = f;
        this.d = k47Var;
        this.e = yb7Var;
        this.f = ii9Var;
        this.H = r9iVar;
        this.I = gz1Var;
        this.J = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.J;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iP0 = lv2.p0(i | 1);
                h4i.d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                break;
            default:
                ((Number) obj2).intValue();
                int iP1 = lv2.p0(i | 1);
                h4i.d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
