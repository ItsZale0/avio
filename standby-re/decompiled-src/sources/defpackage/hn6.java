package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hn6 extends r16 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mn6 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hn6(mn6 mn6Var, xh4 xh4Var, k47 k47Var, int i, byte b) {
        super(2);
        this.a = b;
        this.b = mn6Var;
        this.c = xh4Var;
        this.d = k47Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        k47 k47Var = this.d;
        xh4 xh4Var = this.c;
        mn6 mn6Var = this.b;
        q12 q12Var = (q12) obj;
        ((Number) obj2).intValue();
        int i2 = i | 1;
        switch (b) {
            case 0:
                azh.b(mn6Var, xh4Var, k47Var, q12Var, lv2.p0(i2));
                break;
            default:
                azh.b(mn6Var, xh4Var, k47Var, q12Var, lv2.p0(i2));
                break;
        }
        return u8cVar;
    }
}
