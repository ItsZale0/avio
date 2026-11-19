package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t99 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ w99 c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t99(w99 w99Var, boolean z, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = w99Var;
        this.d = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        boolean z = this.d;
        w99 w99Var = this.c;
        switch (b) {
            case 0:
                return new t99(w99Var, z, xc2Var, (byte) 0);
            default:
                return new t99(w99Var, z, xc2Var, (byte) 1);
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
        return ((t99) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.d;
        ie2 ie2Var = ie2.a;
        w99 w99Var = this.c;
        switch (b) {
            case 0:
                a50 a50Var = w99Var.c;
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) a50Var).O;
                    this.b = (byte) 1;
                    obj = jwe.J(d64Var, this);
                    if (obj != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                g99 g99VarA = g99.a((g99) obj, null, false, z, 11);
                this.b = (byte) 2;
                if (((zb0) a50Var).H(g99VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                a50 a50Var2 = w99Var.c;
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = ((zb0) a50Var2).O;
                    this.b = (byte) 1;
                    obj = jwe.J(d64Var2, this);
                    if (obj != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                g99 g99VarA2 = g99.a((g99) obj, null, z, false, 13);
                this.b = (byte) 2;
                if (((zb0) a50Var2).H(g99VarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
