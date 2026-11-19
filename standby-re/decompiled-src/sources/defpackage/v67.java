package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v67 extends r16 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s58 b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v67(s58 s58Var, int i, byte b) {
        super(2);
        this.a = b;
        this.b = s58Var;
        this.c = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        s58 s58Var = this.b;
        q12 q12Var = (q12) obj;
        ((Number) obj2).intValue();
        int i2 = i | 1;
        switch (b) {
            case 0:
                h4i.e(s58Var, q12Var, lv2.p0(i2));
                break;
            default:
                h4i.e(s58Var, q12Var, lv2.p0(i2));
                break;
        }
        return u8cVar;
    }
}
