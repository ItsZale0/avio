package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oic extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public a50 b;
    public sic c;
    public byte d;
    public final /* synthetic */ pic e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oic(pic picVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = picVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new oic(this.e, xc2Var, (byte) 0);
            default:
                return new oic(this.e, xc2Var, (byte) 1);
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
        return ((oic) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        a50 a50Var;
        Object objJ;
        Object objJ2;
        sic sicVar;
        a50 a50Var2;
        sic sicVarA;
        a50 a50Var3;
        Object objJ3;
        Object objJ4;
        sic sicVar2;
        a50 a50Var4;
        sic sicVarA2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        pic picVar = this.e;
        switch (b) {
            case 0:
                byte b2 = this.d;
                if (b2 == 0) {
                    cdc.y0(obj);
                    ((j20) picVar.c).a(jn.VIBES_DECREASE_SCALE, new l48[0]);
                    a50Var = picVar.b;
                    d64 d64Var = ((zb0) a50Var).z;
                    this.b = a50Var;
                    this.d = (byte) 1;
                    objJ = jwe.J(d64Var, this);
                    if (objJ != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 == 1) {
                    a50Var = this.b;
                    cdc.y0(obj);
                    objJ = obj;
                } else {
                    if (b2 != 2) {
                        if (b2 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sic sicVar3 = this.c;
                    a50Var2 = this.b;
                    cdc.y0(obj);
                    objJ2 = obj;
                    sicVar = sicVar3;
                }
                sicVarA = sic.a(sicVar, null, null, null, null, null, aq2.w(((sic) objJ2).f - 0.1f, 0.5f, 2.0f), false, null, null, null, false, 2015);
                this.b = null;
                this.c = null;
                this.d = (byte) 3;
                if (((zb0) a50Var2).Y(sicVarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                sic sicVar4 = (sic) objJ;
                d64 d64Var2 = ((zb0) picVar.b).z;
                this.b = a50Var;
                this.c = sicVar4;
                this.d = (byte) 2;
                objJ2 = jwe.J(d64Var2, this);
                if (objJ2 != ie2Var) {
                    sicVar = sicVar4;
                    a50Var2 = a50Var;
                    sicVarA = sic.a(sicVar, null, null, null, null, null, aq2.w(((sic) objJ2).f - 0.1f, 0.5f, 2.0f), false, null, null, null, false, 2015);
                    this.b = null;
                    this.c = null;
                    this.d = (byte) 3;
                    if (((zb0) a50Var2).Y(sicVarA, this) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            default:
                byte b3 = this.d;
                if (b3 == 0) {
                    cdc.y0(obj);
                    a50Var3 = picVar.b;
                    d64 d64Var3 = ((zb0) a50Var3).z;
                    this.b = a50Var3;
                    this.d = (byte) 1;
                    objJ3 = jwe.J(d64Var3, this);
                    if (objJ3 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 == 1) {
                    a50Var3 = this.b;
                    cdc.y0(obj);
                    objJ3 = obj;
                } else {
                    if (b3 != 2) {
                        if (b3 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sic sicVar5 = this.c;
                    a50Var4 = this.b;
                    cdc.y0(obj);
                    objJ4 = obj;
                    sicVar2 = sicVar5;
                }
                sicVarA2 = sic.a(sicVar2, null, null, null, null, null, aq2.w(((sic) objJ4).f + 0.1f, 0.5f, 2.0f), false, null, null, null, false, 2015);
                this.b = null;
                this.c = null;
                this.d = (byte) 3;
                if (((zb0) a50Var4).Y(sicVarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                sic sicVar6 = (sic) objJ3;
                d64 d64Var4 = ((zb0) picVar.b).z;
                this.b = a50Var3;
                this.c = sicVar6;
                this.d = (byte) 2;
                objJ4 = jwe.J(d64Var4, this);
                if (objJ4 != ie2Var) {
                    sicVar2 = sicVar6;
                    a50Var4 = a50Var3;
                    sicVarA2 = sic.a(sicVar2, null, null, null, null, null, aq2.w(((sic) objJ4).f + 0.1f, 0.5f, 2.0f), false, null, null, null, false, 2015);
                    this.b = null;
                    this.c = null;
                    this.d = (byte) 3;
                    if (((zb0) a50Var4).Y(sicVarA2, this) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
        }
    }
}
