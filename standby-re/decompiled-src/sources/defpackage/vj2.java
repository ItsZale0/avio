package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vj2 extends r16 implements ni4 {
    public final /* synthetic */ byte H;
    public final /* synthetic */ Object a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ sz3 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ gz1 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public vj2(Object obj, k47 k47Var, sz3 sz3Var, String str, gz1 gz1Var, int i, int i2) {
        super(2);
        this.a = obj;
        this.b = k47Var;
        this.c = sz3Var;
        this.d = str;
        this.e = gz1Var;
        this.f = i;
        this.H = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        u5e.b(this.a, this.b, this.c, this.d, this.e, (q12) obj, lv2.p0(this.f | 1), this.H);
        return u8c.a;
    }
}
