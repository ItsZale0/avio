package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x00 extends rdb implements ni4 {
    public final /* synthetic */ ks1 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x00(ks1 ks1Var, int i, int i2, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = ks1Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new x00(this.a, this.b, this.c, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        x00 x00Var = (x00) create((he2) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        x00Var.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        ks1 ks1Var = this.a;
        int i = ks1Var.i;
        int i2 = this.b;
        int i3 = this.c;
        if (i != i2 || ks1Var.j != i3) {
            ks1Var.i = i2;
            ks1Var.j = i3;
            ks1Var.k = true;
        }
        return u8c.a;
    }
}
