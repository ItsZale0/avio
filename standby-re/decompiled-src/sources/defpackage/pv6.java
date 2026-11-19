package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pv6 extends n2 {
    public final /* synthetic */ byte b;
    public final si4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pv6(bv6 bv6Var, si4 si4Var, byte b) {
        super(bv6Var);
        this.b = b;
        this.c = si4Var;
    }

    @Override // defpackage.bv6
    public final void c(xv6 xv6Var) {
        byte b = this.b;
        si4 si4Var = this.c;
        bv6 bv6Var = this.a;
        switch (b) {
            case 0:
                bv6Var.b(new ov6(xv6Var, si4Var));
                break;
            case 1:
                bv6Var.b(new xw1(xv6Var, si4Var, (byte) 2));
                break;
            default:
                bv6Var.b(new yv6(xv6Var, si4Var));
                break;
        }
    }
}
