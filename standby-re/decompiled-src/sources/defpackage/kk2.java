package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kk2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pk2 b;

    public /* synthetic */ kk2(pk2 pk2Var, byte b) {
        this.a = b;
        this.b = pk2Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        pk2 pk2Var = this.b;
        switch (b) {
            case 0:
                ((a23) obj).getClass();
                return new jh5(pk2Var.g());
            default:
                c36 c36Var = (c36) obj;
                c36Var.getClass();
                pk2Var.d = fu6.r0(c36Var.r());
                return u8c.a;
        }
    }
}
