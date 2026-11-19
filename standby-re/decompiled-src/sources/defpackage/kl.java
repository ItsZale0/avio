package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kl extends rdb implements ni4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ t58 b;
    public final /* synthetic */ t58 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kl(int i, t58 t58Var, t58 t58Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = i;
        this.b = t58Var;
        this.c = t58Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new kl(this.a, this.b, this.c, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        kl klVar = (kl) create((he2) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        klVar.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        t58 t58Var = this.b;
        int iH = t58Var.h();
        int i = this.a;
        if (i < iH) {
            t58 t58Var2 = this.c;
            t58Var2.i(t58Var2.h() + 1);
        }
        t58Var.i(i);
        return u8c.a;
    }
}
