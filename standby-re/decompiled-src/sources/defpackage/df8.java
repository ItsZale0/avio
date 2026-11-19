package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class df8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ew c;
    public final /* synthetic */ cf8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ df8(ew ewVar, cf8 cf8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
        this.d = cf8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new df8(this.c, this.d, xc2Var, (byte) 0);
            case 1:
                return new df8(this.c, this.d, xc2Var, (byte) 1);
            default:
                return new df8(this.c, this.d, xc2Var, (byte) 2);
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
        }
        return ((df8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        cf8 cf8Var = this.d;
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
                Float f = new Float(cf8Var.a);
                fk2 fk2Var = n3b.a;
                s2b s2bVarF = qri.F(0.8f, 300.0f, null, 4);
                this.b = true;
                return ew.a(this.c, f, s2bVarF, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 1:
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
                Float f2 = new Float(cf8Var.b);
                fk2 fk2Var2 = n3b.a;
                s2b s2bVarF2 = qri.F(0.8f, 300.0f, null, 4);
                this.b = true;
                return ew.a(this.c, f2, s2bVarF2, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f3 = new Float(cf8Var.c);
                fk2 fk2Var3 = n3b.a;
                s2b s2bVarF3 = qri.F(0.8f, 300.0f, null, 4);
                this.b = true;
                return ew.a(this.c, f3, s2bVarF3, null, this, 12) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
