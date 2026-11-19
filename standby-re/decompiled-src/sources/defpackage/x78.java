package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x78 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 0;
    public byte b;
    public final /* synthetic */ int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ m8a e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x78(ew ewVar, by2 by2Var, int i, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = ewVar;
        this.e = by2Var;
        this.c = i;
        this.f = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        m8a m8aVar = this.e;
        switch (b) {
            case 0:
                return new x78((ew) this.d, (by2) m8aVar, this.c, (yb7) obj2, xc2Var);
            default:
                x78 x78Var = new x78((y7a) m8aVar, this.c, (ci9) obj2, xc2Var);
                x78Var.d = obj;
                return x78Var;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((x78) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((x78) create((l48) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        int i = this.c;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.f;
        m8a m8aVar = this.e;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 != 0) {
                    if (b2 == 1) {
                        cdc.y0(obj);
                    } else if (b2 == 2) {
                        cdc.y0(obj);
                        this.b = (byte) 3;
                        if (b48.g((by2) m8aVar, i + 1, null, this, 6) == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (b2 != 3) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    return u8cVar;
                }
                cdc.y0(obj);
                ew ewVar = (ew) this.d;
                Float f = new Float(0.0f);
                this.b = (byte) 1;
                if (ewVar.e(this, f) == ie2Var) {
                    return ie2Var;
                }
                dy9 dy9Var = z78.b;
                if (!((Boolean) ((yb7) obj2).getValue()).booleanValue()) {
                    ew ewVar2 = (ew) this.d;
                    Float f2 = new Float(1.0f);
                    g4c g4cVarJ = qri.J((int) dl3.f(z78.a), 0, vl3.d, 2);
                    this.b = (byte) 2;
                    if (ew.a(ewVar2, f2, g4cVarJ, null, this, 12) == ie2Var) {
                        return ie2Var;
                    }
                    this.b = (byte) 3;
                    if (b48.g((by2) m8aVar, i + 1, null, this, 6) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
            default:
                y7a y7aVar = (y7a) m8aVar;
                ci9 ci9Var = (ci9) obj2;
                l48 l48Var = (l48) this.d;
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    cf8 cf8Var = (cf8) l48Var.a;
                    int iIntValue = ((Number) l48Var.b).intValue();
                    if (iIntValue > 0) {
                        Integer numE = d1h.e(cf8Var, y7aVar.a.h(), iIntValue, i);
                        if (numE != null) {
                            if (ci9Var.a) {
                                int iIntValue2 = numE.intValue();
                                this.d = null;
                                this.b = (byte) 1;
                                if (y6i.h(y7aVar, iIntValue2 - y7aVar.a.h(), this) == ie2Var) {
                                    return ie2Var;
                                }
                            } else {
                                int iIntValue3 = numE.intValue();
                                this.d = null;
                                this.b = (byte) 2;
                                if (y7a.f(y7aVar, iIntValue3, this) == ie2Var) {
                                    return ie2Var;
                                }
                            }
                        }
                    }
                    return u8cVar;
                }
                if (b3 != 1 && b3 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ci9Var.a = false;
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x78(y7a y7aVar, int i, ci9 ci9Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = y7aVar;
        this.c = i;
        this.f = ci9Var;
    }
}
