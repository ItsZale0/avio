package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wvb extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ zvb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wvb(zvb zvbVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = zvbVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new wvb(this.c, xc2Var, (byte) 0);
            default:
                return new wvb(this.c, xc2Var, (byte) 1);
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
        return ((wvb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        cvb cvbVar;
        Object objJ2;
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        zvb zvbVar = this.c;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 != 0) {
                    if (b2 == 1) {
                        cdc.y0(obj);
                        objJ = obj;
                    } else {
                        if (b2 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    return u8cVar;
                }
                cdc.y0(obj);
                d64 d64Var = ((zb0) zvbVar.b).k;
                this.b = (byte) 1;
                objJ = jwe.J(d64Var, this);
                if (objJ == ie2Var) {
                    return ie2Var;
                }
                yub yubVar = (yub) objJ;
                jl2 jl2Var = yubVar.a;
                if (jl2Var == null || (cvbVar = jl2Var.a) == null) {
                    cvbVar = new cvb(0L, 0L, "");
                }
                a50 a50Var = zvbVar.b;
                yub yubVarA = yub.a(yubVar, jl2Var != null ? evh.k(jl2.a(jl2Var, cvb.a(cvbVar, cvbVar.a), null, null, 6), ((su2) zvbVar.e).a().toEpochMilli()) : null, null, null, 6);
                this.b = (byte) 2;
                if (((zb0) a50Var).V(yubVarA, this) == ie2Var) {
                    return ie2Var;
                }
                return u8cVar;
            default:
                byte b3 = this.b;
                if (b3 != 0) {
                    if (b3 == 1) {
                        cdc.y0(obj);
                        objJ2 = obj;
                    } else {
                        if (b3 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    return u8cVar;
                }
                cdc.y0(obj);
                d64 d64Var2 = ((zb0) zvbVar.b).k;
                this.b = (byte) 1;
                objJ2 = jwe.J(d64Var2, this);
                if (objJ2 == ie2Var) {
                    return ie2Var;
                }
                yub yubVar2 = (yub) objJ2;
                jl2 jl2Var2 = yubVar2.a;
                if (jl2Var2 != null) {
                    long epochMilli = ((su2) zvbVar.e).a().toEpochMilli();
                    boolean z = jl2Var2.b == hvb.b;
                    a50 a50Var2 = zvbVar.b;
                    yub yubVarA2 = yub.a(yubVar2, z ? jl2.a(evh.l(jl2Var2, epochMilli), null, hvb.c, null, 1) : evh.k(jl2Var2, epochMilli), null, null, 6);
                    this.b = (byte) 2;
                    if (((zb0) a50Var2).V(yubVarA2, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
        }
    }
}
