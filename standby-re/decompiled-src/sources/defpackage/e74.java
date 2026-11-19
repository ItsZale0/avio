package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e74 extends rdb implements pi4 {
    public final /* synthetic */ byte a;
    public f64 b;
    public byte c;
    public /* synthetic */ f64 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ui4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e74(xc2 xc2Var, ti4 ti4Var) {
        super(3, xc2Var);
        this.a = (byte) 1;
        this.f = ti4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.f;
        f64 f64Var = (f64) obj;
        switch (b) {
            case 0:
                e74 e74Var = new e74((byte) 0, (xc2) obj3, (ni4) ui4Var);
                e74Var.d = f64Var;
                e74Var.e = obj2;
                return e74Var.invokeSuspend(u8cVar);
            case 1:
                e74 e74Var2 = new e74((xc2) obj3, (ti4) ui4Var);
                e74Var2.d = f64Var;
                e74Var2.e = (Object[]) obj2;
                return e74Var2.invokeSuspend(u8cVar);
            default:
                e74 e74Var3 = new e74((byte) 2, (xc2) obj3, (pi4) ui4Var);
                e74Var3.d = f64Var;
                e74Var3.e = (Object[]) obj2;
                return e74Var3.invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        Object objK;
        Object objA;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.f;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                f64 f64Var = this.d;
                Object obj2 = this.e;
                byte b2 = this.c;
                if (b2 == 0) {
                    cdc.y0(obj);
                    this.d = null;
                    this.e = null;
                    this.b = f64Var;
                    this.c = (byte) 1;
                    objInvoke = ((ni4) ui4Var).invoke(obj2, this);
                    if (objInvoke != ie2Var) {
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
                f64Var = this.b;
                cdc.y0(obj);
                objInvoke = obj;
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (f64Var.f(objInvoke, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                f64 f64Var2 = this.d;
                Object[] objArr = (Object[]) this.e;
                byte b3 = this.c;
                if (b3 == 0) {
                    cdc.y0(obj);
                    ti4 ti4Var = (ti4) ui4Var;
                    Object obj3 = objArr[0];
                    Object obj4 = objArr[1];
                    Object obj5 = objArr[2];
                    Object obj6 = objArr[3];
                    this.d = null;
                    this.e = null;
                    this.b = f64Var2;
                    this.c = (byte) 1;
                    objK = ti4Var.k(obj3, obj4, obj5, obj6, this);
                    if (objK != ie2Var) {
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
                f64Var2 = this.b;
                cdc.y0(obj);
                objK = obj;
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (f64Var2.f(objK, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                f64 f64Var3 = this.d;
                Object[] objArr2 = (Object[]) this.e;
                byte b4 = this.c;
                if (b4 == 0) {
                    cdc.y0(obj);
                    Object obj7 = objArr2[0];
                    Object obj8 = objArr2[1];
                    this.d = null;
                    this.e = null;
                    this.b = f64Var3;
                    this.c = (byte) 1;
                    objA = ((pi4) ui4Var).a(obj7, obj8, this);
                    if (objA != ie2Var) {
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
                f64Var3 = this.b;
                cdc.y0(obj);
                objA = obj;
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (f64Var3.f(objA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e74(byte b, xc2 xc2Var, ui4 ui4Var) {
        super(3, xc2Var);
        this.a = b;
        this.f = ui4Var;
    }
}
