package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lq3 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lq3(zh4 zh4Var, byte b) {
        super(1);
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                return new jh5(((long) ((Number) zh4Var.invoke(Integer.valueOf((int) (((rh5) obj).a >> 32)))).intValue()) << 32);
            case 1:
                return new jh5(((long) ((Number) zh4Var.invoke(Integer.valueOf((int) (((rh5) obj).a >> 32)))).intValue()) << 32);
            default:
                d16 d16Var = (d16) obj;
                d16Var.getClass();
                return zh4Var.invoke(d16Var).toString();
        }
    }
}
