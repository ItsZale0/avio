package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r37 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ uoa c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r37(uoa uoaVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = uoaVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        uoa uoaVar = this.c;
        switch (b) {
            case 0:
                return new r37(uoaVar, xc2Var, (byte) 0);
            case 1:
                return new r37(uoaVar, xc2Var, (byte) 1);
            case 2:
                return new r37(uoaVar, xc2Var, (byte) 2);
            case 3:
                return new r37(uoaVar, xc2Var, (byte) 3);
            case 4:
                return new r37(uoaVar, xc2Var, (byte) 4);
            case 5:
                return new r37(uoaVar, xc2Var, (byte) 5);
            case 6:
                return new r37(uoaVar, xc2Var, (byte) 6);
            default:
                return new r37(uoaVar, xc2Var, (byte) 7);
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
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((r37) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        uoa uoaVar = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    this.b = true;
                    return uoaVar.e(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.b = true;
                    return uoaVar.c(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z2) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    this.b = true;
                    return uoaVar.f(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z3) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    this.b = true;
                    return uoaVar.c(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z4) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                boolean z5 = this.b;
                if (!z5) {
                    cdc.y0(obj);
                    this.b = true;
                    return uoaVar.b(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z5) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                boolean z6 = this.b;
                if (!z6) {
                    cdc.y0(obj);
                    this.b = true;
                    return uoaVar.f(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z6) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                boolean z7 = this.b;
                if (!z7) {
                    cdc.y0(obj);
                    this.b = true;
                    return uoaVar.b(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z7) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z8 = this.b;
                if (!z8) {
                    cdc.y0(obj);
                    this.b = true;
                    return uoaVar.e(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z8) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
