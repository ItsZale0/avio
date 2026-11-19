package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ccc extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public float b;
    public byte c;
    public final /* synthetic */ ecc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ccc(ecc eccVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = eccVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new ccc(this.d, xc2Var, (byte) 0);
            default:
                return new ccc(this.d, xc2Var, (byte) 1);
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
        return ((ccc) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        float f;
        r6b r6bVar;
        Object value;
        Object objJ2;
        float f2;
        r6b r6bVar2;
        Object value2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        ecc eccVar = this.d;
        switch (b) {
            case 0:
                byte b2 = this.c;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = eccVar.J;
                    this.c = (byte) 1;
                    objJ = jwe.J(d64Var, this);
                    if (objJ != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 == 1) {
                    cdc.y0(obj);
                    objJ = obj;
                } else {
                    if (b2 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    float f3 = this.b;
                    cdc.y0(obj);
                    f = f3;
                }
                r6bVar = eccVar.f;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, bcc.a((bcc) value, 0, null, null, 0, false, null, false, null, null, false, null, null, f, false, false, false, false, false, null, false, null, null, null, 8384511)));
                return u8cVar;
                mcc mccVar = (mcc) objJ;
                float fW = aq2.w(mccVar.k - 0.1f, 0.5f, 2.0f);
                a50 a50Var = eccVar.c;
                mcc mccVarA = mcc.a(mccVar, 0, null, null, null, false, false, null, null, null, fW, false, false, false, false, false, null, null, null, 1047551);
                this.b = fW;
                this.c = (byte) 2;
                if (((zb0) a50Var).X(mccVarA, this) != ie2Var) {
                    f = fW;
                    r6bVar = eccVar.f;
                    do {
                        value = r6bVar.getValue();
                    } while (!r6bVar.l(value, bcc.a((bcc) value, 0, null, null, 0, false, null, false, null, null, false, null, null, f, false, false, false, false, false, null, false, null, null, null, 8384511)));
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b3 = this.c;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = eccVar.J;
                    this.c = (byte) 1;
                    objJ2 = jwe.J(d64Var2, this);
                    if (objJ2 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 == 1) {
                    cdc.y0(obj);
                    objJ2 = obj;
                } else {
                    if (b3 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    float f4 = this.b;
                    cdc.y0(obj);
                    f2 = f4;
                }
                r6bVar2 = eccVar.f;
                do {
                    value2 = r6bVar2.getValue();
                } while (!r6bVar2.l(value2, bcc.a((bcc) value2, 0, null, null, 0, false, null, false, null, null, false, null, null, f2, false, false, false, false, false, null, false, null, null, null, 8384511)));
                return u8cVar;
                mcc mccVar2 = (mcc) objJ2;
                float fW2 = aq2.w(mccVar2.k + 0.1f, 0.5f, 2.0f);
                a50 a50Var2 = eccVar.c;
                mcc mccVarA2 = mcc.a(mccVar2, 0, null, null, null, false, false, null, null, null, fW2, false, false, false, false, false, null, null, null, 1047551);
                this.b = fW2;
                this.c = (byte) 2;
                if (((zb0) a50Var2).X(mccVarA2, this) != ie2Var) {
                    f2 = fW2;
                    r6bVar2 = eccVar.f;
                    do {
                        value2 = r6bVar2.getValue();
                    } while (!r6bVar2.l(value2, bcc.a((bcc) value2, 0, null, null, 0, false, null, false, null, null, false, null, null, f2, false, false, false, false, false, null, false, null, null, null, 8384511)));
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
