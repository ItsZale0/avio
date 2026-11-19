package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iv6 extends n2 {
    public final /* synthetic */ byte b;
    public final Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iv6(bv6 bv6Var, Object obj, byte b) {
        super(bv6Var);
        this.b = b;
        this.c = obj;
    }

    @Override // defpackage.bv6
    public final void c(xv6 xv6Var) {
        byte b = this.b;
        Object obj = this.c;
        bv6 bv6Var = this.a;
        switch (b) {
            case 0:
                bv6Var.b(new xw1(xv6Var, (bs8) obj, (byte) 1));
                break;
            case 1:
                bv6Var.b(new wv6(xv6Var, (t4a) obj));
                break;
            default:
                bv6Var.b(new lv6(xv6Var, (bv6) obj, (byte) 1));
                break;
        }
    }
}
