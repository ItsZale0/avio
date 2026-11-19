package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class de8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ ee8 c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ de8(ee8 ee8Var, float f, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ee8Var;
        this.d = f;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        float f = this.d;
        ee8 ee8Var = this.c;
        switch (b) {
            case 0:
                return new de8(ee8Var, f, xc2Var, (byte) 0);
            case 1:
                return new de8(ee8Var, f, xc2Var, (byte) 1);
            default:
                return new de8(ee8Var, f, xc2Var, (byte) 2);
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
        return ((de8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Object objJ2;
        Object objJ3;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        ee8 ee8Var = this.c;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ee8Var.d;
                    this.b = (byte) 1;
                    objJ = jwe.J(d64Var, this);
                    if (objJ != ie2Var) {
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
                objJ = obj;
                xd8 xd8Var = (xd8) objJ;
                a50 a50Var = ee8Var.b;
                xd8 xd8VarA = xd8.a(xd8Var, null, 0, 0, 0, this.d, 0.0f, 0, 0.0f, false, 0, 131055);
                this.b = (byte) 2;
                if (((zb0) a50Var).C(xd8VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = ee8Var.d;
                    this.b = (byte) 1;
                    objJ2 = jwe.J(d64Var2, this);
                    if (objJ2 != ie2Var) {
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
                objJ2 = obj;
                xd8 xd8Var2 = (xd8) objJ2;
                a50 a50Var2 = ee8Var.b;
                xd8 xd8VarA2 = xd8.a(xd8Var2, null, 0, 0, 0, 0.0f, 0.0f, 0, this.d, false, 0, 130943);
                this.b = (byte) 2;
                if (((zb0) a50Var2).C(xd8VarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    d64 d64Var3 = ee8Var.d;
                    this.b = (byte) 1;
                    objJ3 = jwe.J(d64Var3, this);
                    if (objJ3 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b4 != 1) {
                    if (b4 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ3 = obj;
                xd8 xd8Var3 = (xd8) objJ3;
                a50 a50Var3 = ee8Var.b;
                xd8 xd8VarA3 = xd8.a(xd8Var3, null, 0, 0, 0, 0.0f, this.d, 0, 0.0f, false, 0, 131039);
                this.b = (byte) 2;
                if (((zb0) a50Var3).C(xd8VarA3, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
