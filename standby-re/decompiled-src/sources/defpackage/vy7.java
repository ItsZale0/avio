package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vy7 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ew d;
    public final /* synthetic */ yb7 e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vy7(boolean z, ew ewVar, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = z;
        this.d = ewVar;
        this.e = yb7Var;
        this.f = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new vy7(this.c, this.d, this.e, this.f, xc2Var, (byte) 0);
            default:
                return new vy7(this.c, this.d, this.e, this.f, xc2Var, (byte) 1);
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
        return ((vy7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        yb7 yb7Var = this.f;
        hl3 hl3Var = hl3.MILLISECONDS;
        boolean z = this.c;
        yb7 yb7Var2 = this.e;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 != 0) {
                    if (b2 == 1) {
                        cdc.y0(obj);
                    } else {
                        if (b2 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    yb7Var.setValue(Boolean.TRUE);
                    return u8cVar;
                }
                cdc.y0(obj);
                if (((Boolean) yb7Var2.getValue()).booleanValue() && !z) {
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(800, hl3Var);
                    this.b = (byte) 1;
                    if (ve1.x(jR, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
                Float f = new Float(0.7f);
                g4c g4cVarJ = qri.J(900, 0, null, 6);
                this.b = (byte) 2;
                if (ew.a(this.d, f, g4cVarJ, null, this, 12) == ie2Var) {
                    return ie2Var;
                }
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            default:
                byte b3 = this.b;
                if (b3 != 0) {
                    if (b3 == 1) {
                        cdc.y0(obj);
                    } else {
                        if (b3 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    yb7Var.setValue(Boolean.TRUE);
                    return u8cVar;
                }
                cdc.y0(obj);
                if (((Boolean) yb7Var2.getValue()).booleanValue() && !z) {
                    c47 c47Var2 = dl3.b;
                    long jR2 = wl7.R(600, hl3Var);
                    this.b = (byte) 1;
                    if (ve1.x(jR2, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
                Float f2 = new Float(1.0f);
                g4c g4cVarJ2 = qri.J(1000, 0, null, 6);
                this.b = (byte) 2;
                if (ew.a(this.d, f2, g4cVarJ2, null, this, 12) == ie2Var) {
                    return ie2Var;
                }
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
        }
    }
}
