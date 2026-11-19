package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class du8 extends rdb implements zh4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ lu8 c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ du8(lu8 lu8Var, boolean z, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.c = lu8Var;
        this.d = z;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        byte b = this.a;
        boolean z = this.d;
        lu8 lu8Var = this.c;
        switch (b) {
            case 0:
                return new du8(lu8Var, z, xc2Var, (byte) 0);
            default:
                return new du8(lu8Var, z, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = (xc2) obj;
        switch (b) {
            case 0:
                break;
        }
        return ((du8) create(xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.d;
        lu8 lu8Var = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    a50 a50Var = lu8Var.a;
                    this.b = true;
                    return ((zb0) a50Var).v(z, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z2) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    a50 a50Var2 = lu8Var.a;
                    this.b = true;
                    return ((zb0) a50Var2).v(z, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z3) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
