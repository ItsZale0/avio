package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l17 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ ew e;
    public final /* synthetic */ ew f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l17(long j, long j2, ew ewVar, ew ewVar2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = j;
        this.d = j2;
        this.e = ewVar;
        this.f = ewVar2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new l17(this.c, this.d, this.e, this.f, xc2Var, (byte) 0);
            case 1:
                return new l17(this.c, this.d, this.e, this.f, xc2Var, (byte) 1);
            case 2:
                return new l17(this.c, this.d, this.e, this.f, xc2Var, (byte) 2);
            case 3:
                return new l17(this.c, this.d, this.e, this.f, xc2Var, (byte) 3);
            case 4:
                return new l17(this.c, this.d, this.e, this.f, xc2Var, (byte) 4);
            default:
                return new l17(this.c, this.d, this.e, this.f, xc2Var, (byte) 5);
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
        return ((l17) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    this.b = (byte) 1;
                    if (w17.j(320, this.c, this.e, this.f, this, vl3.a) != ie2Var) {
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
                if (w17.j(320, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                this.b = (byte) 2;
                if (w17.j(280, this.d, this.e, this.f, this, vl3.a) != ie2Var) {
                    this.b = (byte) 3;
                    if (w17.j(320, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 1:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    this.b = (byte) 1;
                    if (w17.j(300, this.c, this.e, this.f, this, vl3.a) != ie2Var) {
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
                if (w17.j(320, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                this.b = (byte) 2;
                if (w17.j(260, this.d, this.e, this.f, this, vl3.a) != ie2Var) {
                    this.b = (byte) 3;
                    if (w17.j(320, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 2:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    this.b = (byte) 1;
                    if (w17.j(260, this.c, this.e, this.f, this, vl3.a) != ie2Var) {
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
                if (w17.j(280, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                this.b = (byte) 2;
                if (w17.j(220, this.d, this.e, this.f, this, vl3.a) != ie2Var) {
                    this.b = (byte) 3;
                    if (w17.j(280, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 3:
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    this.b = (byte) 1;
                    if (w17.j(360, this.c, this.e, this.f, this, vl3.a) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b5 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b5 != 2) {
                        if (b5 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                this.b = (byte) 3;
                if (w17.j(260, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                this.b = (byte) 2;
                if (w17.j(300, this.d, this.e, this.f, this, vl3.a) != ie2Var) {
                    this.b = (byte) 3;
                    if (w17.j(260, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 4:
                byte b6 = this.b;
                if (b6 == 0) {
                    cdc.y0(obj);
                    long jN = w17.n(this.c, 0.6f, this.d, 0.6f);
                    this.b = (byte) 1;
                    if (w17.j(240, jN, this.e, this.f, this, vl3.a) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b6 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b6 != 2) {
                        if (b6 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                this.b = (byte) 3;
                if (w17.j(320, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                long jN2 = w17.n(this.c, 0.2f, this.d, -0.5f);
                this.b = (byte) 2;
                if (w17.j(220, jN2, this.e, this.f, this, vl3.a) != ie2Var) {
                    this.b = (byte) 3;
                    if (w17.j(320, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            default:
                byte b7 = this.b;
                if (b7 == 0) {
                    cdc.y0(obj);
                    this.b = (byte) 1;
                    if (w17.j(260, this.c, this.e, this.f, this, vl3.a) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b7 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b7 != 2) {
                        if (b7 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                this.b = (byte) 3;
                if (w17.j(260, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                this.b = (byte) 2;
                if (w17.j(200, this.d, this.e, this.f, this, vl3.a) != ie2Var) {
                    this.b = (byte) 3;
                    if (w17.j(260, 0L, this.e, this.f, this, vl3.a) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
        }
    }
}
