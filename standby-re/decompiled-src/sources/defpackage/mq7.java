package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mq7 extends ig2 {
    public final ig2 R;
    public final /* synthetic */ byte S;
    public final Object T;

    public mq7(ig2 ig2Var, Object obj, byte b) {
        this.S = b;
        this.R = ig2Var;
        this.T = obj;
    }

    @Override // defpackage.ig2
    public final void Z(tq7 tq7Var) {
        byte b = this.S;
        ig2 ig2Var = this.R;
        Object obj = this.T;
        switch (b) {
            case 0:
                ig2Var.Y(new lq7(tq7Var, (ke9) obj, (byte) 0));
                break;
            case 1:
                ig2Var.Y(new lq7(tq7Var, (si4) obj, (byte) 1));
                break;
            default:
                hn2 hn2Var = new hn2(tq7Var, (qq7) obj);
                tq7Var.b((eo3) hn2Var.d);
                ig2Var.Y(hn2Var);
                break;
        }
    }
}
