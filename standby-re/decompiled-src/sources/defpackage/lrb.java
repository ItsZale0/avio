package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lrb extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public a50 b;
    public int c;
    public byte d;
    public final /* synthetic */ prb e;
    public final /* synthetic */ tqb f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lrb(prb prbVar, tqb tqbVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = prbVar;
        this.f = tqbVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        tqb tqbVar = this.f;
        prb prbVar = this.e;
        switch (b) {
            case 0:
                return new lrb(prbVar, tqbVar, xc2Var, (byte) 0);
            default:
                return new lrb(prbVar, tqbVar, xc2Var, (byte) 1);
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
        return ((lrb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        a50 a50Var;
        int i;
        Object objJ;
        a50 a50Var2;
        int i2;
        Object objJ2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        prb prbVar = this.e;
        tqb tqbVar = this.f;
        switch (b) {
            case 0:
                byte b2 = this.d;
                if (b2 == 0) {
                    cdc.y0(obj);
                    a50Var = prbVar.c;
                    i = prbVar.b;
                    d64 d64VarA = ((zb0) a50Var).a(i);
                    this.b = a50Var;
                    this.c = i;
                    this.d = (byte) 1;
                    objJ = jwe.J(d64VarA, this);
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
                i = this.c;
                a50Var = this.b;
                cdc.y0(obj);
                objJ = obj;
                xw7 xw7VarA = xw7.a((xw7) objJ, ((sqb) tqbVar).a, 0, 0, null, 1.0f, 0, 46);
                this.b = null;
                this.d = (byte) 2;
                if (((zb0) a50Var).A(i, xw7VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b3 = this.d;
                if (b3 == 0) {
                    cdc.y0(obj);
                    in inVar = prbVar.d;
                    j20 j20Var = (j20) inVar;
                    j20Var.a(jn.THIRD_PARTY_WIDGET_CHANGE_BG_COLOR, new l48(on.b, ((iqb) tqbVar).a.name()));
                    a50Var2 = prbVar.c;
                    i2 = prbVar.b;
                    d64 d64VarA2 = ((zb0) a50Var2).a(i2);
                    this.b = a50Var2;
                    this.c = i2;
                    this.d = (byte) 1;
                    objJ2 = jwe.J(d64VarA2, this);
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
                i2 = this.c;
                a50Var2 = this.b;
                cdc.y0(obj);
                objJ2 = obj;
                xw7 xw7VarA2 = xw7.a((xw7) objJ2, 0, 0, 0, ((iqb) tqbVar).a.name(), 0.0f, 0, 55);
                this.b = null;
                this.d = (byte) 2;
                if (((zb0) a50Var2).A(i2, xw7VarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
