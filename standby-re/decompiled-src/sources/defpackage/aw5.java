package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class aw5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bw5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aw5(bw5 bw5Var, byte b) {
        super(0);
        this.a = b;
        this.b = bw5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        bw5 bw5Var = this.b;
        switch (b) {
            case 0:
                return new zv5(bw5Var);
            default:
                return bw5Var.w();
        }
    }
}
