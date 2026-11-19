package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ll extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ew d;
    public final /* synthetic */ float e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ll(boolean z, ew ewVar, float f, boolean z2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = z;
        this.d = ewVar;
        this.e = f;
        this.f = z2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new ll(this.c, this.d, this.e, this.f, xc2Var, (byte) 0);
            default:
                return new ll(this.c, this.d, this.e, this.f, xc2Var, (byte) 1);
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
        return ((ll) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        tl3 tl3Var;
        tl3 tl3Var2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.f;
        boolean z2 = this.c;
        ie2 ie2Var = ie2.a;
        float f = this.e;
        switch (b) {
            case 0:
                int i = 1000;
                byte b2 = this.b;
                if (b2 != 0) {
                    if (b2 == 1 || b2 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ew ewVar = this.d;
                if (z2) {
                    Float f2 = new Float(f);
                    if (z) {
                        tl3Var = vl3.c;
                        i = 0;
                    } else {
                        tl3Var = vl3.d;
                    }
                    g4c g4cVarJ = qri.J(i, 0, tl3Var, 2);
                    this.b = (byte) 1;
                    if (ew.a(ewVar, f2, g4cVarJ, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                } else {
                    Float f3 = new Float(f);
                    this.b = (byte) 2;
                    if (ewVar.e(this, f3) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            default:
                byte b3 = this.b;
                if (b3 != 0) {
                    if (b3 == 1 || b3 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ew ewVar2 = this.d;
                if (z2) {
                    int i2 = 1000;
                    Float f4 = new Float(f);
                    if (z) {
                        tl3Var2 = vl3.c;
                        i2 = 0;
                    } else {
                        tl3Var2 = vl3.d;
                    }
                    g4c g4cVarJ2 = qri.J(i2, 0, tl3Var2, 2);
                    this.b = (byte) 1;
                    if (ew.a(ewVar2, f4, g4cVarJ2, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                } else {
                    Float f5 = new Float(f);
                    this.b = (byte) 2;
                    if (ewVar2.e(this, f5) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
        }
    }
}
