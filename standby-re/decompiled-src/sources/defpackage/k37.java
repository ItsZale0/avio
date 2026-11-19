package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k37 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ l37 c;
    public final /* synthetic */ kp0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k37(l37 l37Var, kp0 kp0Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = l37Var;
        this.d = kp0Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        kp0 kp0Var = this.d;
        l37 l37Var = this.c;
        switch (b) {
            case 0:
                return new k37(l37Var, kp0Var, xc2Var, (byte) 0);
            default:
                return new k37(l37Var, kp0Var, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((k37) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        kp0 kp0Var = this.d;
        l37 l37Var = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ew ewVar = l37Var.e;
                Float f = new Float(tp0.a.b(kp0Var.c));
                this.b = true;
                return ewVar.e(this, f) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ew ewVar2 = l37Var.e;
                Float f2 = new Float(tp0.a.b(kp0Var.c));
                this.b = true;
                return ewVar2.e(this, f2) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
