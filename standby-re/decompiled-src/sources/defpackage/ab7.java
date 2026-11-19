package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ab7 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mb7 b;
    public final /* synthetic */ oq6 c;

    public /* synthetic */ ab7(mb7 mb7Var, oq6 oq6Var, byte b) {
        this.a = b;
        this.b = mb7Var;
        this.c = oq6Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        oq6 oq6Var = this.c;
        mb7 mb7Var = this.b;
        ba3 ba3Var = (ba3) obj;
        switch (b) {
            case 0:
                ba3Var.getClass();
                mb7Var.e = oq6Var;
                return new bb7(mb7Var, (byte) 0);
            default:
                ba3Var.getClass();
                mb7Var.e = oq6Var;
                return new bb7(mb7Var, (byte) 1);
        }
    }
}
