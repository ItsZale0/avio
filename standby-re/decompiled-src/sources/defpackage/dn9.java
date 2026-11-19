package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dn9 extends r16 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ on9 a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ gz1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn9(on9 on9Var, Object obj, k47 k47Var, boolean z, boolean z2, gz1 gz1Var, int i) {
        super(2);
        this.a = on9Var;
        this.b = obj;
        this.c = k47Var;
        this.d = z;
        this.e = z2;
        this.f = gz1Var;
        this.H = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        cyh.a(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, lv2.p0(this.H | 1));
        return u8c.a;
    }
}
