package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class le9 implements gb2, si4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ me9 b;

    public /* synthetic */ le9(me9 me9Var, byte b) {
        this.a = b;
        this.b = me9Var;
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        byte b = this.a;
        me9 me9Var = this.b;
        switch (b) {
            case 0:
                me9Var.c = bv6.a((he9) obj);
                break;
            default:
                me9Var.c = hv6.a;
                break;
        }
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        he9 he9Var = (he9) obj;
        me9 me9Var = this.b;
        w29 w29Var = me9Var.a;
        w29Var.getClass();
        return new tw1(new j62(w29Var, he9Var, (byte) 4)).a(new yv0(me9Var, he9Var, (byte) 18));
    }
}
