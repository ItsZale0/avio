package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n17 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ew d;
    public final /* synthetic */ ew e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n17(long j, ew ewVar, ew ewVar2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = j;
        this.d = ewVar;
        this.e = ewVar2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new n17(this.c, this.d, this.e, xc2Var, (byte) 0);
            case 1:
                return new n17(this.c, this.d, this.e, xc2Var, (byte) 1);
            case 2:
                return new n17(this.c, this.d, this.e, xc2Var, (byte) 2);
            case 3:
                return new n17(this.c, this.d, this.e, xc2Var, (byte) 3);
            case 4:
                return new n17(this.c, this.d, this.e, xc2Var, (byte) 4);
            case 5:
                return new n17(this.c, this.d, this.e, xc2Var, (byte) 5);
            case 6:
                return new n17(this.c, this.d, this.e, xc2Var, (byte) 6);
            case 7:
                return new n17(this.c, this.d, this.e, xc2Var, (byte) 7);
            default:
                return new n17(this.c, this.d, this.e, xc2Var, (byte) 8);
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
        }
        return ((n17) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long jQ;
        long jQ2;
        long jQ3;
        byte b = this.a;
        long j = this.c;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    long jQ4 = w17.q(0.8f, j);
                    this.b = (byte) 1;
                    if (w17.j(300, jQ4, this.d, this.e, this, vl3.a) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b2 != 2) {
                        if (b2 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                this.b = (byte) 3;
                if (w17.j(260, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                long jQ5 = w17.q(0.35f, j);
                this.b = (byte) 2;
                if (w17.j(200, jQ5, this.d, this.e, this, vl3.a) != ie2Var) {
                    this.b = (byte) 3;
                    if (w17.j(260, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 1:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    long jQ6 = w17.q(0.9f, j);
                    this.b = (byte) 1;
                    if (w17.j(200, jQ6, this.d, this.e, this, vl3.a) != ie2Var) {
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
                this.b = (byte) 3;
                if (w17.j(220, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                long jQ7 = w17.q(-0.25f, j);
                this.b = (byte) 2;
                if (w17.j(160, jQ7, this.d, this.e, this, vl3.a) != ie2Var) {
                    this.b = (byte) 3;
                    if (w17.j(220, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 2:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    long jQ8 = w17.q(0.55f, j);
                    this.b = (byte) 1;
                    if (w17.j(220, jQ8, this.d, this.e, this, vl3.a) != ie2Var) {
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
                this.b = (byte) 3;
                if (w17.j(240, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                long jQ9 = w17.q(0.12f, j);
                this.b = (byte) 2;
                if (w17.j(160, jQ9, this.d, this.e, this, vl3.a) != ie2Var) {
                    this.b = (byte) 3;
                    if (w17.j(240, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 3:
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    long jQ10 = w17.q(0.6f, j);
                    this.b = (byte) 1;
                    if (w17.j(220, jQ10, this.d, this.e, this, vl3.a) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b5 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b5 == 2) {
                        cdc.y0(obj);
                        jQ = w17.q(0.15f, j);
                        this.b = (byte) 3;
                        if (w17.j(160, jQ, this.d, this.e, this, vl3.a) != ie2Var) {
                        }
                        return ie2Var;
                    }
                    if (b5 != 3) {
                        if (b5 == 4) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                this.b = (byte) 4;
                if (w17.j(240, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                long jQ11 = w17.q(0.3f, j);
                this.b = (byte) 2;
                if (w17.j(180, jQ11, this.d, this.e, this, vl3.a) != ie2Var) {
                    jQ = w17.q(0.15f, j);
                    this.b = (byte) 3;
                    if (w17.j(160, jQ, this.d, this.e, this, vl3.a) != ie2Var) {
                        this.b = (byte) 4;
                        if (w17.j(240, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                            return u8cVar;
                        }
                    }
                }
                return ie2Var;
            case 4:
                byte b6 = this.b;
                if (b6 == 0) {
                    cdc.y0(obj);
                    fk2 fk2Var = vl3.a;
                    this.b = (byte) 1;
                    if (w17.j(RedemptionManager.HTTP_BAD_REQUEST, this.c, this.d, this.e, this, fk2Var) != ie2Var) {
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
                fk2 fk2Var2 = vl3.a;
                this.b = (byte) 2;
                if (w17.j(RedemptionManager.HTTP_BAD_REQUEST, 0L, this.d, this.e, this, fk2Var2) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 5:
                byte b7 = this.b;
                if (b7 == 0) {
                    cdc.y0(obj);
                    long jQ12 = w17.q(1.2f, j);
                    this.b = (byte) 1;
                    if (w17.j(250, jQ12, this.d, this.e, this, vl3.a) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b7 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b7 == 2) {
                        cdc.y0(obj);
                        jQ2 = w17.q(0.2f, j);
                        this.b = (byte) 3;
                        if (w17.j(150, jQ2, this.d, this.e, this, vl3.a) != ie2Var) {
                        }
                        return ie2Var;
                    }
                    if (b7 != 3) {
                        if (b7 == 4) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                this.b = (byte) 4;
                if (w17.j(200, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                long jQ13 = w17.q(-0.4f, j);
                this.b = (byte) 2;
                if (w17.j(200, jQ13, this.d, this.e, this, vl3.a) != ie2Var) {
                    jQ2 = w17.q(0.2f, j);
                    this.b = (byte) 3;
                    if (w17.j(150, jQ2, this.d, this.e, this, vl3.a) != ie2Var) {
                        this.b = (byte) 4;
                        if (w17.j(200, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                            return u8cVar;
                        }
                    }
                }
                return ie2Var;
            case 6:
                byte b8 = this.b;
                if (b8 == 0) {
                    cdc.y0(obj);
                    this.b = (byte) 1;
                    if (w17.j(Constants.INTERNAL_SERVER_ERROR_MIN, this.c, this.d, this.e, this, vl3.a) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b8 != 1) {
                    if (b8 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                this.b = (byte) 2;
                if (w17.j(Constants.INTERNAL_SERVER_ERROR_MIN, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 7:
                byte b9 = this.b;
                if (b9 == 0) {
                    cdc.y0(obj);
                    long jQ14 = w17.q(0.7f, j);
                    this.b = (byte) 1;
                    if (w17.j(280, jQ14, this.d, this.e, this, vl3.a) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b9 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b9 == 2) {
                        cdc.y0(obj);
                        jQ3 = w17.q(0.05f, j);
                        this.b = (byte) 3;
                        if (w17.j(200, jQ3, this.d, this.e, this, vl3.a) != ie2Var) {
                        }
                        return ie2Var;
                    }
                    if (b9 != 3) {
                        if (b9 == 4) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                this.b = (byte) 4;
                if (w17.j(260, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                long jQ15 = w17.q(0.25f, j);
                this.b = (byte) 2;
                if (w17.j(220, jQ15, this.d, this.e, this, vl3.a) != ie2Var) {
                    jQ3 = w17.q(0.05f, j);
                    this.b = (byte) 3;
                    if (w17.j(200, jQ3, this.d, this.e, this, vl3.a) != ie2Var) {
                        this.b = (byte) 4;
                        if (w17.j(260, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                            return u8cVar;
                        }
                    }
                }
                return ie2Var;
            default:
                byte b10 = this.b;
                if (b10 == 0) {
                    cdc.y0(obj);
                    this.b = (byte) 1;
                    if (w17.j(Constants.INTERNAL_SERVER_ERROR_MIN, this.c, this.d, this.e, this, vl3.a) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b10 != 1) {
                    if (b10 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                this.b = (byte) 2;
                if (w17.j(Constants.INTERNAL_SERVER_ERROR_MIN, 0L, this.d, this.e, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
