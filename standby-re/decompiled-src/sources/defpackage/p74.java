package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p74 extends rdb implements pi4 {
    public final /* synthetic */ byte a;
    public f64 b;
    public byte c;
    public /* synthetic */ f64 d;
    public /* synthetic */ Object[] e;
    public final /* synthetic */ ui4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p74(byte b, xc2 xc2Var, ui4 ui4Var) {
        super(3, xc2Var);
        this.a = b;
        this.f = ui4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.f;
        f64 f64Var = (f64) obj;
        Object[] objArr = (Object[]) obj2;
        xc2 xc2Var = (xc2) obj3;
        switch (b) {
            case 0:
                p74 p74Var = new p74((byte) 0, xc2Var, (ri4) ui4Var);
                p74Var.d = f64Var;
                p74Var.e = objArr;
                return p74Var.invokeSuspend(u8cVar);
            default:
                p74 p74Var2 = new p74((byte) 1, xc2Var, (vi4) ui4Var);
                p74Var2.d = f64Var;
                p74Var2.e = objArr;
                return p74Var2.invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objH;
        Object objI;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.f;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                f64 f64Var = this.d;
                Object[] objArr = this.e;
                byte b2 = this.c;
                if (b2 == 0) {
                    cdc.y0(obj);
                    Object obj2 = objArr[0];
                    Object obj3 = objArr[1];
                    Object obj4 = objArr[2];
                    this.d = null;
                    this.e = null;
                    this.b = f64Var;
                    this.c = (byte) 1;
                    objH = ((ri4) ui4Var).h(obj2, obj3, obj4, this);
                    if (objH != ie2Var) {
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
                objH = obj;
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (f64Var.f(objH, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                f64 f64Var2 = this.d;
                Object[] objArr2 = this.e;
                byte b3 = this.c;
                if (b3 == 0) {
                    cdc.y0(obj);
                    vi4 vi4Var = (vi4) ui4Var;
                    Object obj5 = objArr2[0];
                    Object obj6 = objArr2[1];
                    Object obj7 = objArr2[2];
                    Object obj8 = objArr2[3];
                    Object obj9 = objArr2[4];
                    this.d = null;
                    this.e = null;
                    this.b = f64Var2;
                    this.c = (byte) 1;
                    objI = vi4Var.i(obj5, obj6, obj7, obj8, obj9, this);
                    if (objI != ie2Var) {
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
                objI = obj;
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (f64Var2.f(objI, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
