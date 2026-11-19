package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r17 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ ew c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r17(byte b, float f, ew ewVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
        this.d = f;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new r17((byte) 0, this.d, this.c, xc2Var);
            case 1:
                return new r17((byte) 1, this.d, this.c, xc2Var);
            case 2:
                return new r17((byte) 2, this.d, this.c, xc2Var);
            case 3:
                return new r17((byte) 3, this.d, this.c, xc2Var);
            case 4:
                return new r17((byte) 4, this.d, this.c, xc2Var);
            default:
                return new r17((byte) 5, this.d, this.c, xc2Var);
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
        }
        return ((r17) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        ew ewVar = this.c;
        u8c u8cVar = u8c.a;
        float f = this.d;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    Float f2 = new Float(f * 200.0f);
                    g4c g4cVarJ = qri.J(640, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f2, g4cVarJ, null, this, 12) != ie2Var) {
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
                Float f3 = new Float(0.0f);
                g4c g4cVarJ2 = qri.J(320, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f3, g4cVarJ2, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    Float f4 = new Float(f * 360.0f);
                    g4c g4cVarJ3 = qri.J(540, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f4, g4cVarJ3, null, this, 12) != ie2Var) {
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
                cdc.y0(obj);
                Float f5 = new Float(0.0f);
                g4c g4cVarJ4 = qri.J(320, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f5, g4cVarJ4, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 2:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    Float f6 = new Float(f * 540.0f);
                    g4c g4cVarJ5 = qri.J(520, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f6, g4cVarJ5, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b4 != 1) {
                    if (b4 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f7 = new Float(0.0f);
                g4c g4cVarJ6 = qri.J(260, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f7, g4cVarJ6, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 3:
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    Float f8 = new Float(f * 1080.0f);
                    g4c g4cVarJ7 = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f8, g4cVarJ7, null, this, 12) != ie2Var) {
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
                Float f9 = new Float(0.0f);
                this.b = (byte) 2;
                if (ewVar.e(this, f9) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 4:
                byte b6 = this.b;
                if (b6 == 0) {
                    cdc.y0(obj);
                    Float f10 = new Float(f * (-720.0f));
                    g4c g4cVarJ8 = qri.J(600, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f10, g4cVarJ8, null, this, 12) != ie2Var) {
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
                Float f11 = new Float(0.0f);
                this.b = (byte) 2;
                if (ewVar.e(this, f11) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b7 = this.b;
                if (b7 == 0) {
                    cdc.y0(obj);
                    Float f12 = new Float(0.0f);
                    this.b = (byte) 1;
                    if (ewVar.e(this, f12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b7 != 1) {
                    if (b7 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f13 = new Float(aq2.w(f, 0.0f, 1.0f));
                g4c g4cVarJ9 = qri.J(900, 0, null, 6);
                this.b = (byte) 2;
                if (ew.a(this.c, f13, g4cVarJ9, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
