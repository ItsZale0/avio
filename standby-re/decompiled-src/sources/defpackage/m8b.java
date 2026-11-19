package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m8b extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ ew c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m8b(ew ewVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new m8b(this.c, xc2Var, (byte) 0);
            default:
                return new m8b(this.c, xc2Var, (byte) 1);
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
        return ((m8b) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Float f;
        g4c g4cVarJ;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    Float f2 = new Float(1.02f);
                    g4c g4cVarJ2 = qri.J(100, 0, vl3.b, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f2, g4cVarJ2, null, this, 12) != ie2Var) {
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
                Float f3 = new Float(1.0f);
                s2b s2bVarF = qri.F(0.5f, 200.0f, null, 4);
                this.b = (byte) 2;
                if (ew.a(this.c, f3, s2bVarF, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(70, hl3.MILLISECONDS);
                    this.b = (byte) 1;
                    if (ve1.x(jR, this) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b3 != 2) {
                        if (b3 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f = new Float(0.0f);
                g4cVarJ = qri.J(1400, 0, vl3.a, 2);
                this.b = (byte) 3;
                if (ew.a(this.c, f, g4cVarJ, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                Float f4 = new Float(1.0f);
                g4c g4cVarJ3 = qri.J(360, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f4, g4cVarJ3, null, this, 12) != ie2Var) {
                    f = new Float(0.0f);
                    g4cVarJ = qri.J(1400, 0, vl3.a, 2);
                    this.b = (byte) 3;
                    if (ew.a(this.c, f, g4cVarJ, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
        }
    }
}
