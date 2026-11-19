package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gq3 extends r16 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gq3(Object obj, Object obj2, int i, byte b) {
        super(2);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        q12 q12Var = (q12) obj;
        ((Number) obj2).intValue();
        switch (b) {
            case 0:
                nq3.a((f2c) obj4, (xh4) obj3, q12Var, lv2.p0(i | 1));
                break;
            default:
                azh.c((mn6) obj4, (k47) obj3, q12Var, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }
}
