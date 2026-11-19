package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uw extends r16 implements ni4 {
    public final /* synthetic */ ri4 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ byte J;
    public final /* synthetic */ Object a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ ov0 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ zh4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public uw(Object obj, k47 k47Var, zh4 zh4Var, ov0 ov0Var, String str, zh4 zh4Var2, ri4 ri4Var, int i, int i2) {
        super(2);
        this.a = obj;
        this.b = k47Var;
        this.c = zh4Var;
        this.d = ov0Var;
        this.e = str;
        this.f = zh4Var2;
        this.H = ri4Var;
        this.I = i;
        this.J = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        zq4.b(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, lv2.p0(this.I | 1), this.J);
        return u8c.a;
    }
}
