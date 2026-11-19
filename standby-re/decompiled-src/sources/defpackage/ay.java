package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ay extends r16 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ byte I;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ sq3 c;
    public final /* synthetic */ hu3 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ gz1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ay(boolean z, k47 k47Var, sq3 sq3Var, hu3 hu3Var, String str, gz1 gz1Var, int i, int i2) {
        super(2);
        this.a = z;
        this.b = k47Var;
        this.c = sq3Var;
        this.d = hu3Var;
        this.e = str;
        this.f = gz1Var;
        this.H = i;
        this.I = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        jwe.d(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, lv2.p0(this.H | 1), this.I);
        return u8c.a;
    }
}
