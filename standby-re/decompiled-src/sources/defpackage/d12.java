package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d12 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public /* synthetic */ float c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d12(boolean z, float f, s58 s58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = z;
        this.c = f;
        this.d = s58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                d12 d12Var = new d12((e12) obj2, xc2Var);
                d12Var.c = ((Number) obj).floatValue();
                return d12Var;
            case 1:
                return new d12((uoa) obj2, this.c, xc2Var);
            default:
                return new d12(this.b, this.c, (s58) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((d12) create(Float.valueOf(((Number) obj).floatValue()), (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((d12) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                ((d12) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objB;
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                e12 e12Var = (e12) obj2;
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    float f = this.c;
                    Object objG = e12Var.a.d.a.g(hca.e);
                    ni4 ni4Var = (ni4) (objG != null ? objG : null);
                    if (ni4Var == null) {
                        throw k36.g("Required value was null.");
                    }
                    dr7 dr7Var = new dr7(((long) Float.floatToRawIntBits(f)) & 4294967295L);
                    this.b = true;
                    obj = ni4Var.invoke(dr7Var, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((dr7) obj).a & 4294967295L)));
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    float f2 = this.c;
                    this.b = true;
                    mo moVar = ((uoa) obj2).d;
                    Object value = ((w58) moVar.g).getValue();
                    Object objD = moVar.d(moVar.o(), f2, value);
                    boolean zBooleanValue = ((Boolean) ((zh4) moVar.d).invoke(objD)).booleanValue();
                    ec7 ec7Var = ec7.a;
                    if (zBooleanValue) {
                        objB = moVar.b(objD, ec7Var, new zn(moVar, f2, null), this);
                        if (objB != ie2Var) {
                            objB = u8cVar;
                        }
                        if (objB != ie2Var) {
                            objB = u8cVar;
                        }
                    } else {
                        objB = moVar.b(value, ec7Var, new zn(moVar, f2, null), this);
                        if (objB != ie2Var) {
                            objB = u8cVar;
                        }
                        if (objB != ie2Var) {
                            objB = u8cVar;
                        }
                    }
                    if (objB != ie2Var) {
                        objB = u8cVar;
                    }
                    if (objB == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            default:
                cdc.y0(obj);
                if (!this.b) {
                    s58 s58Var = (s58) obj2;
                    float f3 = this.c;
                    s58Var.i(Float.isNaN(f3) ? 0.0f : aq2.w(f3, 0.0f, 1.0f));
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d12(uoa uoaVar, float f, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = uoaVar;
        this.c = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d12(e12 e12Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = e12Var;
    }
}
