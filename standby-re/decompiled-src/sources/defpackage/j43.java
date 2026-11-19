package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j43 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j43(xh4 xh4Var, byte b) {
        super(0);
        this.a = b;
        this.b = xh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        xh4 xh4Var = this.b;
        switch (b) {
            case 0:
                return es1.D1((Iterable) xh4Var.invoke());
            default:
                zx6 zx6Var = (zx6) xh4Var.invoke();
                return zx6Var instanceof m3 ? ((m3) zx6Var).h() : zx6Var;
        }
    }
}
