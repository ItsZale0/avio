package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v17 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ew d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v17(ew ewVar, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.d = ewVar;
        this.c = i;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new v17(this.d, this.c, xc2Var);
            case 1:
                return new v17(this.c, this.d, xc2Var, (byte) 1);
            case 2:
                return new v17(this.c, this.d, xc2Var, (byte) 2);
            case 3:
                return new v17(this.c, this.d, xc2Var, (byte) 3);
            default:
                return new v17(this.c, this.d, xc2Var, (byte) 4);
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
        }
        return ((v17) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Float f;
        g4c g4cVarJ;
        Float f2;
        g4c g4cVarJ2;
        byte b = this.a;
        ew ewVar = this.d;
        hl3 hl3Var = hl3.MILLISECONDS;
        u8c u8cVar = u8c.a;
        int i = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    Float f3 = new Float(i % 2 == 0 ? -90.0f : 90.0f);
                    this.b = (byte) 1;
                    if (ewVar.e(this, f3) != ie2Var) {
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
                Float f4 = new Float(0.0f);
                g4c g4cVarJ3 = qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.d, f4, g4cVarJ3, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    c47 c47Var = dl3.b;
                    long jS = wl7.S(((long) i) * 100, hl3Var);
                    this.b = (byte) 1;
                    if (ve1.x(jS, this) != ie2Var) {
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
                f = new Float(1.0f);
                g4cVarJ = qri.J(800, 0, vl3.a, 2);
                this.b = (byte) 3;
                if (ew.a(this.d, f, g4cVarJ, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                Float f5 = new Float(0.0f);
                this.b = (byte) 2;
                if (ewVar.e(this, f5) != ie2Var) {
                    f = new Float(1.0f);
                    g4cVarJ = qri.J(800, 0, vl3.a, 2);
                    this.b = (byte) 3;
                    if (ew.a(this.d, f, g4cVarJ, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 2:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    c47 c47Var2 = dl3.b;
                    long jS2 = wl7.S(((long) i) * 100, hl3Var);
                    this.b = (byte) 1;
                    if (ve1.x(jS2, this) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b4 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b4 != 2) {
                        if (b4 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f2 = new Float(1.0f);
                g4cVarJ2 = qri.J(800, 0, vl3.a, 2);
                this.b = (byte) 3;
                if (ew.a(this.d, f2, g4cVarJ2, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                Float f6 = new Float(0.0f);
                this.b = (byte) 2;
                if (ewVar.e(this, f6) != ie2Var) {
                    f2 = new Float(1.0f);
                    g4cVarJ2 = qri.J(800, 0, vl3.a, 2);
                    this.b = (byte) 3;
                    if (ew.a(this.d, f2, g4cVarJ2, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 3:
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    c47 c47Var3 = dl3.b;
                    long jS3 = wl7.S((((long) i) * 120) + 400, hl3Var);
                    this.b = (byte) 1;
                    if (ve1.x(jS3, this) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b5 != 1) {
                    if (b5 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f7 = new Float(1.0f);
                s2b s2bVarF = qri.F(0.0f, 300.0f, null, 5);
                this.b = (byte) 2;
                if (ew.a(this.d, f7, s2bVarF, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b6 = this.b;
                if (b6 == 0) {
                    cdc.y0(obj);
                    c47 c47Var4 = dl3.b;
                    long jS4 = wl7.S((((long) i) * 120) + 400, hl3Var);
                    this.b = (byte) 1;
                    if (ve1.x(jS4, this) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b6 != 1) {
                    if (b6 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f8 = new Float(0.0f);
                s2b s2bVarF2 = qri.F(0.0f, 300.0f, null, 5);
                this.b = (byte) 2;
                if (ew.a(this.d, f8, s2bVarF2, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v17(int i, ew ewVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = i;
        this.d = ewVar;
    }
}
