package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rn6 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sn6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rn6(sn6 sn6Var, byte b) {
        super(0);
        this.a = b;
        this.b = sn6Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        boolean z = false;
        sn6 sn6Var = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf((((mn6) sn6Var.b.getValue()) == null && ((Throwable) sn6Var.c.getValue()) == null) ? false : true);
            case 1:
                return Boolean.valueOf(((Throwable) sn6Var.c.getValue()) != null);
            case 2:
                if (((mn6) sn6Var.b.getValue()) == null && ((Throwable) sn6Var.c.getValue()) == null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                return Boolean.valueOf(((mn6) sn6Var.b.getValue()) != null);
        }
    }
}
