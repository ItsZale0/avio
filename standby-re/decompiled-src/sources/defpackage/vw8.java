package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vw8 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ww8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vw8(ww8 ww8Var, byte b) {
        super(0);
        this.a = b;
        this.b = ww8Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        ww8 ww8Var = this.b;
        switch (b) {
            case 0:
                return w3b.l.c(ww8Var.b);
            default:
                return w3b.l.c(ww8Var.a);
        }
    }
}
