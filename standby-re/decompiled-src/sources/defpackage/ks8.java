package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ks8 extends rdb implements ni4 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ps8 b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks8(ps8 ps8Var, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = ps8Var;
        this.c = i;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        ks8 ks8Var = new ks8(this.b, this.c, xc2Var);
        ks8Var.a = obj;
        return ks8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ks8 ks8Var = (ks8) create((nb7) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        ks8Var.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        nb7 nb7Var = (nb7) this.a;
        cdc.y0(obj);
        nb7Var.e(this.b, new Integer(this.c));
        return u8c.a;
    }
}
