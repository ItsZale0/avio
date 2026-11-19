package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dcc extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ ecc c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dcc(ecc eccVar, boolean z, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = eccVar;
        this.d = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new dcc(this.c, this.d, xc2Var, (byte) 0);
            case 1:
                return new dcc(this.c, this.d, xc2Var, (byte) 1);
            case 2:
                return new dcc(this.c, this.d, xc2Var, (byte) 2);
            case 3:
                return new dcc(this.c, this.d, xc2Var, (byte) 3);
            default:
                return new dcc(this.c, this.d, xc2Var, (byte) 4);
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
        }
        return ((dcc) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Object objJ2;
        Object objJ3;
        Object objJ4;
        Object objJ5;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        ecc eccVar = this.c;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = eccVar.J;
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
                mcc mccVar = (mcc) objJ;
                a50 a50Var = eccVar.c;
                mcc mccVarA = mcc.a(mccVar, 0, null, null, null, false, false, null, null, null, 0.0f, false, false, this.d, false, false, null, null, null, 1040383);
                this.b = (byte) 2;
                if (((zb0) a50Var).X(mccVarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = eccVar.J;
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
                mcc mccVar2 = (mcc) objJ2;
                a50 a50Var2 = eccVar.c;
                mcc mccVarA2 = mcc.a(mccVar2, 0, null, null, null, false, false, null, null, null, 0.0f, false, false, false, this.d, false, null, null, null, 1032191);
                this.b = (byte) 2;
                if (((zb0) a50Var2).X(mccVarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 2:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    d64 d64Var3 = eccVar.J;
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
                mcc mccVar3 = (mcc) objJ3;
                a50 a50Var3 = eccVar.c;
                mcc mccVarA3 = mcc.a(mccVar3, 0, null, null, null, false, false, null, null, null, 0.0f, this.d, false, false, false, false, null, null, null, 1046527);
                this.b = (byte) 2;
                if (((zb0) a50Var3).X(mccVarA3, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 3:
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    d64 d64Var4 = eccVar.J;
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
                mcc mccVar4 = (mcc) objJ4;
                a50 a50Var4 = eccVar.c;
                mcc mccVarA4 = mcc.a(mccVar4, 0, null, null, null, false, false, null, null, null, 0.0f, false, false, false, false, this.d, null, null, null, 1015807);
                this.b = (byte) 2;
                if (((zb0) a50Var4).X(mccVarA4, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b6 = this.b;
                if (b6 == 0) {
                    cdc.y0(obj);
                    d64 d64Var5 = eccVar.J;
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
                mcc mccVar5 = (mcc) objJ5;
                a50 a50Var5 = eccVar.c;
                mcc mccVarA5 = mcc.a(mccVar5, 0, null, null, null, false, false, null, null, null, 0.0f, false, this.d, false, false, false, null, null, null, 1044479);
                this.b = (byte) 2;
                if (((zb0) a50Var5).X(mccVarA5, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
