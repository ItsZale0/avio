package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uq8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ wq8 c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uq8(wq8 wq8Var, boolean z, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = wq8Var;
        this.d = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new uq8(this.c, this.d, xc2Var, (byte) 0);
            case 1:
                return new uq8(this.c, this.d, xc2Var, (byte) 1);
            case 2:
                return new uq8(this.c, this.d, xc2Var, (byte) 2);
            case 3:
                return new uq8(this.c, this.d, xc2Var, (byte) 3);
            case 4:
                return new uq8(this.c, this.d, xc2Var, (byte) 4);
            default:
                return new uq8(this.c, this.d, xc2Var, (byte) 5);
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
        }
        return ((uq8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Object objJ2;
        Object objJ3;
        Object objJ4;
        Object objJ5;
        Object objJ6;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        wq8 wq8Var = this.c;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) wq8Var.b).P;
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
                rn8 rn8Var = (rn8) objJ;
                a50 a50Var = wq8Var.b;
                rn8 rn8VarA = rn8.a(rn8Var, 0, 0, 0, 0, 0, this.d, false, false, false, null, null, false, false, null, 32735);
                this.b = (byte) 2;
                if (((zb0) a50Var).F(rn8VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = ((zb0) wq8Var.b).P;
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
                rn8 rn8Var2 = (rn8) objJ2;
                a50 a50Var2 = wq8Var.b;
                rn8 rn8VarA2 = rn8.a(rn8Var2, 0, 0, 0, 0, 0, false, this.d, false, false, null, null, false, false, null, 32703);
                this.b = (byte) 2;
                if (((zb0) a50Var2).F(rn8VarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 2:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    d64 d64Var3 = ((zb0) wq8Var.b).P;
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
                rn8 rn8Var3 = (rn8) objJ3;
                a50 a50Var3 = wq8Var.b;
                rn8 rn8VarA3 = rn8.a(rn8Var3, 0, 0, 0, 0, 0, false, false, false, false, null, null, this.d, false, null, 28671);
                this.b = (byte) 2;
                if (((zb0) a50Var3).F(rn8VarA3, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 3:
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    d64 d64Var4 = ((zb0) wq8Var.b).P;
                    this.b = (byte) 1;
                    objJ4 = jwe.J(d64Var4, this);
                    if (objJ4 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b5 != 1) {
                    if (b5 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ4 = obj;
                rn8 rn8Var4 = (rn8) objJ4;
                a50 a50Var4 = wq8Var.b;
                rn8 rn8VarA4 = rn8.a(rn8Var4, 0, 0, 0, 0, 0, false, false, this.d, false, null, null, false, false, null, 32639);
                this.b = (byte) 2;
                if (((zb0) a50Var4).F(rn8VarA4, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 4:
                byte b6 = this.b;
                if (b6 == 0) {
                    cdc.y0(obj);
                    d64 d64Var5 = ((zb0) wq8Var.b).P;
                    this.b = (byte) 1;
                    objJ5 = jwe.J(d64Var5, this);
                    if (objJ5 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b6 != 1) {
                    if (b6 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ5 = obj;
                rn8 rn8Var5 = (rn8) objJ5;
                a50 a50Var5 = wq8Var.b;
                rn8 rn8VarA5 = rn8.a(rn8Var5, 0, 0, 0, 0, 0, false, false, false, this.d, null, null, false, false, null, 32511);
                this.b = (byte) 2;
                if (((zb0) a50Var5).F(rn8VarA5, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b7 = this.b;
                if (b7 == 0) {
                    cdc.y0(obj);
                    d64 d64Var6 = ((zb0) wq8Var.b).P;
                    this.b = (byte) 1;
                    objJ6 = jwe.J(d64Var6, this);
                    if (objJ6 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b7 != 1) {
                    if (b7 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ6 = obj;
                rn8 rn8Var6 = (rn8) objJ6;
                a50 a50Var6 = wq8Var.b;
                rn8 rn8VarA6 = rn8.a(rn8Var6, 0, 0, 0, 0, 0, false, false, false, false, null, null, false, this.d, null, 24575);
                this.b = (byte) 2;
                if (((zb0) a50Var6).F(rn8VarA6, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
