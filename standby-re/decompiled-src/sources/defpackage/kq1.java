package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kq1 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ mq1 c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kq1(mq1 mq1Var, String str, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = mq1Var;
        this.d = str;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        String str = this.d;
        mq1 mq1Var = this.c;
        switch (b) {
            case 0:
                return new kq1(mq1Var, str, xc2Var, (byte) 0);
            case 1:
                return new kq1(mq1Var, str, xc2Var, (byte) 1);
            case 2:
                return new kq1(mq1Var, str, xc2Var, (byte) 2);
            case 3:
                return new kq1(mq1Var, str, xc2Var, (byte) 3);
            case 4:
                return new kq1(mq1Var, str, xc2Var, (byte) 4);
            default:
                return new kq1(mq1Var, str, xc2Var, (byte) 5);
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
        return ((kq1) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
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
        mq1 mq1Var = this.c;
        switch (b) {
            case 0:
                a50 a50Var = mq1Var.b;
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) a50Var).S;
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
                zp1 zp1VarA = zp1.a((zp1) objJ, null, null, null, this.d, null, null, 239);
                this.b = (byte) 2;
                if (((zb0) a50Var).m(zp1VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                a50 a50Var2 = mq1Var.b;
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = ((zb0) a50Var2).S;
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
                zp1 zp1VarA2 = zp1.a((zp1) objJ2, null, this.d, null, null, null, null, 253);
                this.b = (byte) 2;
                if (((zb0) a50Var2).m(zp1VarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 2:
                a50 a50Var3 = mq1Var.b;
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    d64 d64Var3 = ((zb0) a50Var3).S;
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
                zp1 zp1VarA3 = zp1.a((zp1) objJ3, this.d, null, null, null, null, null, 254);
                this.b = (byte) 2;
                if (((zb0) a50Var3).m(zp1VarA3, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 3:
                a50 a50Var4 = mq1Var.b;
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    d64 d64Var4 = ((zb0) a50Var4).S;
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
                zp1 zp1VarA4 = zp1.a((zp1) objJ4, null, null, null, null, null, this.d, 191);
                this.b = (byte) 2;
                if (((zb0) a50Var4).m(zp1VarA4, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 4:
                a50 a50Var5 = mq1Var.b;
                byte b6 = this.b;
                if (b6 == 0) {
                    cdc.y0(obj);
                    d64 d64Var5 = ((zb0) a50Var5).S;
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
                zp1 zp1VarA5 = zp1.a((zp1) objJ5, null, null, null, null, this.d, null, 223);
                this.b = (byte) 2;
                if (((zb0) a50Var5).m(zp1VarA5, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                a50 a50Var6 = mq1Var.b;
                byte b7 = this.b;
                if (b7 == 0) {
                    cdc.y0(obj);
                    d64 d64Var6 = ((zb0) a50Var6).S;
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
                zp1 zp1VarA6 = zp1.a((zp1) objJ6, null, null, this.d, null, null, null, 247);
                this.b = (byte) 2;
                if (((zb0) a50Var6).m(zp1VarA6, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
