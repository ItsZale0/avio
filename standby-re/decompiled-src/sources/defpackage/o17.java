package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o17 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public float b;
    public byte c;
    public final /* synthetic */ float d;
    public final /* synthetic */ ew e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o17(byte b, float f, ew ewVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = b;
        this.d = f;
        this.e = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new o17((byte) 0, this.d, this.e, xc2Var);
            default:
                return new o17((byte) 1, this.d, this.e, xc2Var);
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
        return ((o17) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        float f;
        float f2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f3 = this.d;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                byte b2 = this.c;
                if (b2 == 0) {
                    cdc.y0(obj);
                    float f4 = f3 * 140.0f;
                    Float f5 = new Float(f4);
                    g4c g4cVarJ = qri.J(320, 0, vl3.a, 2);
                    this.b = f4;
                    this.c = (byte) 1;
                    if (ew.a(this.e, f5, g4cVarJ, null, this, 12) != ie2Var) {
                        f = f4;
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
                f = this.b;
                cdc.y0(obj);
                Float f6 = new Float(0.0f);
                g4c g4cVarJ2 = qri.J(200, 0, vl3.a, 2);
                this.b = f;
                this.c = (byte) 2;
                if (ew.a(this.e, f6, g4cVarJ2, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b3 = this.c;
                if (b3 == 0) {
                    cdc.y0(obj);
                    float f7 = f3 * 360.0f;
                    Float f8 = new Float(f7);
                    g4c g4cVarJ3 = qri.J(900, 0, vl3.a, 2);
                    this.b = f7;
                    this.c = (byte) 1;
                    if (ew.a(this.e, f8, g4cVarJ3, null, this, 12) != ie2Var) {
                        f2 = f7;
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
                f2 = this.b;
                cdc.y0(obj);
                Float f9 = new Float(0.0f);
                g4c g4cVarJ4 = qri.J(540, 0, vl3.a, 2);
                this.b = f2;
                this.c = (byte) 2;
                if (ew.a(this.e, f9, g4cVarJ4, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
