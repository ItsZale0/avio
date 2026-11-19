package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o63 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ew c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o63(ew ewVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new o63(this.c, xc2Var, (byte) 0);
            case 1:
                return new o63(this.c, xc2Var, (byte) 1);
            case 2:
                return new o63(this.c, xc2Var, (byte) 2);
            case 3:
                return new o63(this.c, xc2Var, (byte) 3);
            case 4:
                return new o63(this.c, xc2Var, (byte) 4);
            case 5:
                return new o63(this.c, xc2Var, (byte) 5);
            case 6:
                return new o63(this.c, xc2Var, (byte) 6);
            case 7:
                return new o63(this.c, xc2Var, (byte) 7);
            case 8:
                return new o63(this.c, xc2Var, (byte) 8);
            case 9:
                return new o63(this.c, xc2Var, (byte) 9);
            case 10:
                return new o63(this.c, xc2Var, (byte) 10);
            case 11:
                return new o63(this.c, xc2Var, (byte) 11);
            case 12:
                return new o63(this.c, xc2Var, (byte) 12);
            case 13:
                return new o63(this.c, xc2Var, (byte) 13);
            case 14:
                return new o63(this.c, xc2Var, (byte) 14);
            default:
                return new o63(this.c, xc2Var, (byte) 15);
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
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                break;
            case 14:
                break;
        }
        return ((o63) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        pn9 pn9Var = pn9.a;
        pn9 pn9Var2 = pn9.b;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f = new Float(1.0f);
                g4c g4cVarJ = qri.J(900, 0, null, 6);
                this.b = true;
                return ew.a(this.c, f, g4cVarJ, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f2 = new Float(6.2831855f);
                fc5 fc5VarV = qri.v(qri.J(3000, 0, vl3.d, 2), pn9Var, 0L, 4);
                this.b = true;
                return ew.a(this.c, f2, fc5VarV, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 2:
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f3 = new Float(0.0f);
                g4c g4cVarJ2 = qri.J(2400, 0, kc0.b, 2);
                this.b = true;
                return ew.a(this.c, f3, g4cVarJ2, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 3:
                boolean z4 = this.b;
                if (z4) {
                    if (z4) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f4 = new Float(0.35f);
                g4c g4cVarJ3 = qri.J(200, 0, vl3.a, 2);
                this.b = true;
                return ew.a(this.c, f4, g4cVarJ3, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 4:
                boolean z5 = this.b;
                if (!z5) {
                    cdc.y0(obj);
                    Float f5 = new Float(0.0f);
                    this.b = true;
                    return ew.a(this.c, f5, null, null, this, 14) == ie2Var ? ie2Var : u8cVar;
                }
                if (z5) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                boolean z6 = this.b;
                if (z6) {
                    if (z6) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f6 = new Float(1.0f);
                fc5 fc5VarV2 = qri.v(qri.J(2000, 0, vl3.d, 2), pn9Var2, 0L, 4);
                this.b = true;
                return ew.a(this.c, f6, fc5VarV2, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 6:
                boolean z7 = this.b;
                if (z7) {
                    if (z7) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f7 = new Float(1.0f);
                g4c g4cVarJ4 = qri.J(250, 0, null, 6);
                this.b = true;
                return ew.a(this.c, f7, g4cVarJ4, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 7:
                boolean z8 = this.b;
                if (z8) {
                    if (z8) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f8 = new Float(1.0f);
                g4c g4cVarJ5 = qri.J(300, 0, null, 6);
                this.b = true;
                return ew.a(this.c, f8, g4cVarJ5, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 8:
                boolean z9 = this.b;
                if (z9) {
                    if (z9) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f9 = new Float(1.0f);
                s2b s2bVarF = qri.F(1.0f, 200.0f, null, 4);
                this.b = true;
                return ew.a(this.c, f9, s2bVarF, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 9:
                boolean z10 = this.b;
                if (z10) {
                    if (z10) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f10 = new Float(1.0f);
                g4c g4cVarJ6 = qri.J(2800, 0, vl3.d, 2);
                this.b = true;
                return ew.a(this.c, f10, g4cVarJ6, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 10:
                boolean z11 = this.b;
                if (z11) {
                    if (z11) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f11 = new Float(360.0f);
                fc5 fc5VarV3 = qri.v(qri.J(8000, 0, vl3.d, 2), pn9Var, 0L, 4);
                this.b = true;
                return ew.a(this.c, f11, fc5VarV3, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 11:
                boolean z12 = this.b;
                if (z12) {
                    if (z12) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f12 = new Float(-360.0f);
                fc5 fc5VarV4 = qri.v(qri.J(12000, 0, vl3.d, 2), pn9Var, 0L, 4);
                this.b = true;
                return ew.a(this.c, f12, fc5VarV4, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 12:
                boolean z13 = this.b;
                if (z13) {
                    if (z13) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f13 = new Float(360.0f);
                fc5 fc5VarV5 = qri.v(qri.J(16000, 0, vl3.d, 2), pn9Var, 0L, 4);
                this.b = true;
                return ew.a(this.c, f13, fc5VarV5, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 13:
                boolean z14 = this.b;
                if (z14) {
                    if (z14) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f14 = new Float(0.7f);
                fc5 fc5VarV6 = qri.v(qri.J(3000, 0, ul3.g, 2), pn9Var2, 0L, 4);
                this.b = true;
                return ew.a(this.c, f14, fc5VarV6, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 14:
                boolean z15 = this.b;
                if (z15) {
                    if (z15) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f15 = new Float(0.8f);
                fc5 fc5VarV7 = qri.v(qri.J(4000, 0, ul3.g, 2), pn9Var2, 0L, 4);
                this.b = true;
                return ew.a(this.c, f15, fc5VarV7, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z16 = this.b;
                if (z16) {
                    if (z16) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f16 = new Float(0.9f);
                fc5 fc5VarV8 = qri.v(qri.J(5000, 0, ul3.g, 2), pn9Var2, 0L, 4);
                this.b = true;
                return ew.a(this.c, f16, fc5VarV8, null, this, 12) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
