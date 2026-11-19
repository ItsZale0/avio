package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lic extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public a50 b;
    public byte c;
    public final /* synthetic */ pic d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lic(pic picVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = picVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new lic(this.d, xc2Var, (byte) 0);
            default:
                return new lic(this.d, xc2Var, (byte) 1);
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
        return ((lic) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        a50 a50Var;
        Object objJ;
        a50 a50Var2;
        Object objJ2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        pic picVar = this.d;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                byte b2 = this.c;
                if (b2 == 0) {
                    cdc.y0(obj);
                    a50Var = picVar.b;
                    d64 d64Var = ((zb0) a50Var).z;
                    this.b = a50Var;
                    this.c = (byte) 1;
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
                a50Var = this.b;
                cdc.y0(obj);
                objJ = obj;
                sic sicVarA = sic.a((sic) objJ, null, ko3.a, null, null, null, 0.0f, false, null, null, null, false, 2045);
                this.b = null;
                this.c = (byte) 2;
                if (((zb0) a50Var).Y(sicVarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b3 = this.c;
                if (b3 == 0) {
                    cdc.y0(obj);
                    a50Var2 = picVar.b;
                    d64 d64Var2 = ((zb0) a50Var2).z;
                    this.b = a50Var2;
                    this.c = (byte) 1;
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
                a50Var2 = this.b;
                cdc.y0(obj);
                objJ2 = obj;
                sic sicVarA2 = sic.a((sic) objJ2, null, null, null, null, null, 1.0f, false, null, null, null, false, 2015);
                this.b = null;
                this.c = (byte) 2;
                if (((zb0) a50Var2).Y(sicVarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
