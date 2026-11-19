package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jb4 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ew d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jb4(boolean z, ew ewVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = z;
        this.d = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new jb4(this.c, this.d, xc2Var, (byte) 0);
            case 1:
                return new jb4(this.c, this.d, xc2Var, (byte) 1);
            default:
                return new jb4(this.c, this.d, xc2Var, (byte) 2);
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
        }
        return ((jb4) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long jR;
        Float f;
        long jR2;
        Float f2;
        long jR3;
        Float f3;
        g4c g4cVarJ;
        Float f4;
        g4c g4cVarJ2;
        byte b = this.a;
        boolean z = this.c;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    ew ewVar = this.d;
                    if (z) {
                        Float f5 = new Float(0.6f);
                        fc5 fc5VarV = qri.v(qri.J(1500, 0, vl3.d, 2), pn9.b, 0L, 4);
                        this.b = (byte) 1;
                        if (ew.a(ewVar, f5, fc5VarV, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        Float f6 = new Float(1.0f);
                        this.b = (byte) 2;
                        if (ewVar.e(this, f6) == ie2Var) {
                            return ie2Var;
                        }
                    }
                } else {
                    if (b2 != 1 && b2 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            case 1:
                byte b3 = this.b;
                hl3 hl3Var = hl3.MILLISECONDS;
                ew ewVar2 = this.d;
                switch (b3) {
                    case 0:
                        cdc.y0(obj);
                        if (z) {
                            Float f7 = new Float(0.0f);
                            this.b = (byte) 1;
                            if (ewVar2.e(this, f7) == ie2Var) {
                                return ie2Var;
                            }
                            u8cVar = u8cVar;
                            return u8cVar;
                        }
                        Float f8 = new Float(1.0f);
                        this.b = (byte) 2;
                        if (ewVar2.e(this, f8) == ie2Var) {
                            return ie2Var;
                        }
                        c47 c47Var = dl3.b;
                        jR = wl7.R(140, hl3Var);
                        this.b = (byte) 3;
                        if (ve1.x(jR, this) == ie2Var) {
                            return ie2Var;
                        }
                        f = new Float(0.3f);
                        this.b = (byte) 4;
                        if (ewVar2.e(this, f) == ie2Var) {
                            return ie2Var;
                        }
                        c47 c47Var2 = dl3.b;
                        jR2 = wl7.R(140, hl3Var);
                        this.b = (byte) 5;
                        if (ve1.x(jR2, this) == ie2Var) {
                            return ie2Var;
                        }
                        f2 = new Float(1.0f);
                        this.b = (byte) 6;
                        if (ewVar2.e(this, f2) == ie2Var) {
                            return ie2Var;
                        }
                        c47 c47Var3 = dl3.b;
                        jR3 = wl7.R(2600, hl3Var);
                        this.b = (byte) 7;
                        if (ve1.x(jR3, this) == ie2Var) {
                            return ie2Var;
                        }
                        f3 = new Float(0.0f);
                        g4cVarJ = qri.J(900, 0, vl3.a, 2);
                        this.b = (byte) 8;
                        if (ew.a(this.d, f3, g4cVarJ, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                        return u8cVar;
                    case 1:
                    case 8:
                        cdc.y0(obj);
                        u8cVar = u8cVar;
                        return u8cVar;
                    case 2:
                        cdc.y0(obj);
                        c47 c47Var4 = dl3.b;
                        jR = wl7.R(140, hl3Var);
                        this.b = (byte) 3;
                        if (ve1.x(jR, this) == ie2Var) {
                            return ie2Var;
                        }
                        f = new Float(0.3f);
                        this.b = (byte) 4;
                        if (ewVar2.e(this, f) == ie2Var) {
                            return ie2Var;
                        }
                        c47 c47Var5 = dl3.b;
                        jR2 = wl7.R(140, hl3Var);
                        this.b = (byte) 5;
                        if (ve1.x(jR2, this) == ie2Var) {
                            return ie2Var;
                        }
                        f2 = new Float(1.0f);
                        this.b = (byte) 6;
                        if (ewVar2.e(this, f2) == ie2Var) {
                            return ie2Var;
                        }
                        c47 c47Var6 = dl3.b;
                        jR3 = wl7.R(2600, hl3Var);
                        this.b = (byte) 7;
                        if (ve1.x(jR3, this) == ie2Var) {
                            return ie2Var;
                        }
                        f3 = new Float(0.0f);
                        g4cVarJ = qri.J(900, 0, vl3.a, 2);
                        this.b = (byte) 8;
                        if (ew.a(this.d, f3, g4cVarJ, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                        return u8cVar;
                    case 3:
                        cdc.y0(obj);
                        f = new Float(0.3f);
                        this.b = (byte) 4;
                        if (ewVar2.e(this, f) == ie2Var) {
                            return ie2Var;
                        }
                        c47 c47Var7 = dl3.b;
                        jR2 = wl7.R(140, hl3Var);
                        this.b = (byte) 5;
                        if (ve1.x(jR2, this) == ie2Var) {
                            return ie2Var;
                        }
                        f2 = new Float(1.0f);
                        this.b = (byte) 6;
                        if (ewVar2.e(this, f2) == ie2Var) {
                            return ie2Var;
                        }
                        c47 c47Var8 = dl3.b;
                        jR3 = wl7.R(2600, hl3Var);
                        this.b = (byte) 7;
                        if (ve1.x(jR3, this) == ie2Var) {
                            return ie2Var;
                        }
                        f3 = new Float(0.0f);
                        g4cVarJ = qri.J(900, 0, vl3.a, 2);
                        this.b = (byte) 8;
                        if (ew.a(this.d, f3, g4cVarJ, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                        return u8cVar;
                    case 4:
                        cdc.y0(obj);
                        u8cVar = u8cVar;
                        c47 c47Var9 = dl3.b;
                        jR2 = wl7.R(140, hl3Var);
                        this.b = (byte) 5;
                        if (ve1.x(jR2, this) == ie2Var) {
                            return ie2Var;
                        }
                        f2 = new Float(1.0f);
                        this.b = (byte) 6;
                        if (ewVar2.e(this, f2) == ie2Var) {
                            return ie2Var;
                        }
                        c47 c47Var10 = dl3.b;
                        jR3 = wl7.R(2600, hl3Var);
                        this.b = (byte) 7;
                        if (ve1.x(jR3, this) == ie2Var) {
                            return ie2Var;
                        }
                        f3 = new Float(0.0f);
                        g4cVarJ = qri.J(900, 0, vl3.a, 2);
                        this.b = (byte) 8;
                        if (ew.a(this.d, f3, g4cVarJ, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                        return u8cVar;
                    case 5:
                        cdc.y0(obj);
                        u8cVar = u8cVar;
                        f2 = new Float(1.0f);
                        this.b = (byte) 6;
                        if (ewVar2.e(this, f2) == ie2Var) {
                            return ie2Var;
                        }
                        c47 c47Var11 = dl3.b;
                        jR3 = wl7.R(2600, hl3Var);
                        this.b = (byte) 7;
                        if (ve1.x(jR3, this) == ie2Var) {
                            return ie2Var;
                        }
                        f3 = new Float(0.0f);
                        g4cVarJ = qri.J(900, 0, vl3.a, 2);
                        this.b = (byte) 8;
                        if (ew.a(this.d, f3, g4cVarJ, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                        return u8cVar;
                    case 6:
                        cdc.y0(obj);
                        u8cVar = u8cVar;
                        c47 c47Var12 = dl3.b;
                        jR3 = wl7.R(2600, hl3Var);
                        this.b = (byte) 7;
                        if (ve1.x(jR3, this) == ie2Var) {
                            return ie2Var;
                        }
                        f3 = new Float(0.0f);
                        g4cVarJ = qri.J(900, 0, vl3.a, 2);
                        this.b = (byte) 8;
                        if (ew.a(this.d, f3, g4cVarJ, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                        return u8cVar;
                    case 7:
                        cdc.y0(obj);
                        u8cVar = u8cVar;
                        f3 = new Float(0.0f);
                        g4cVarJ = qri.J(900, 0, vl3.a, 2);
                        this.b = (byte) 8;
                        if (ew.a(this.d, f3, g4cVarJ, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                        return u8cVar;
                    default:
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            default:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    if (!z) {
                        Float f9 = new Float(0.0f);
                        g4c g4cVarJ3 = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6);
                        this.b = (byte) 1;
                        if (ew.a(this.d, f9, g4cVarJ3, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                        f4 = new Float(1.0f);
                        g4cVarJ2 = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6);
                        this.b = (byte) 2;
                        if (ew.a(this.d, f4, g4cVarJ2, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                    }
                } else if (b4 == 1) {
                    cdc.y0(obj);
                    f4 = new Float(1.0f);
                    g4cVarJ2 = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6);
                    this.b = (byte) 2;
                    if (ew.a(this.d, f4, g4cVarJ2, null, this, 12) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (b4 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
        }
    }
}
