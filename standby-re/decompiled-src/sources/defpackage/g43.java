package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g43 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i43 b;
    public final /* synthetic */ k43 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g43(i43 i43Var, k43 k43Var, byte b) {
        super(0);
        this.a = b;
        this.b = i43Var;
        this.c = k43Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        k43 k43Var = this.c;
        i43 i43Var = this.b;
        switch (b) {
            case 0:
                return eha.b0(i43Var.a.keySet(), k43Var.o());
            default:
                return eha.b0(i43Var.b.keySet(), k43Var.p());
        }
    }
}
