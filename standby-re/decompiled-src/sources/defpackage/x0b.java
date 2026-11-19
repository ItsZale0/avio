package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0b extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ y7a b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0b(y7a y7aVar, int i, int i2, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = y7aVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new x0b(this.b, this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((x0b) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int i;
        y7a y7aVar = this.b;
        t58 t58Var = y7aVar.f;
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            int iK0 = (t58Var.h() == 0 || (i = this.c) < 0) ? 0 : fu6.k0((i / this.d) * t58Var.h());
            this.a = true;
            Object objF = y7a.f(y7aVar, iK0, this);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
