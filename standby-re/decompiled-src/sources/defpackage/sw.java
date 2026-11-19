package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sw extends rdb implements ni4 {
    public byte a;
    public final /* synthetic */ gn6 b;
    public final /* synthetic */ mn6 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw(gn6 gn6Var, mn6 mn6Var, float f, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = gn6Var;
        this.c = mn6Var;
        this.d = f;
        this.e = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new sw(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((sw) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        gn6 gn6Var = this.b;
        yb7 yb7Var = this.e;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        if (b == 0) {
            cdc.y0(obj);
            if (!((Boolean) yb7Var.getValue()).booleanValue()) {
                this.a = (byte) 1;
                mn6 mn6Var = (mn6) gn6Var.J.getValue();
                if (gn6Var.e.getValue() != null) {
                    ka5.l();
                    return null;
                }
                float fFloatValue = ((Number) gn6Var.f.getValue()).floatValue();
                float f = 0.0f;
                if ((fFloatValue < 0.0f && mn6Var == null) || (mn6Var != null && fFloatValue < 0.0f)) {
                    f = 1.0f;
                }
                float f2 = f;
                Object objA = oc7.a(gn6Var.O, new fn6(gn6Var, (mn6) gn6Var.J.getValue(), f2, 1, !(f2 == ((Number) gn6Var.L.getValue()).floatValue()), null), this);
                if (objA != ie2Var) {
                    objA = u8cVar;
                }
                if (objA != ie2Var) {
                    objA = u8cVar;
                }
                if (objA != ie2Var) {
                }
            }
        }
        if (b != 1) {
            if (b == 2) {
                cdc.y0(obj);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        yb7Var.setValue(Boolean.TRUE);
        float fFloatValue2 = ((Number) gn6Var.L.getValue()).floatValue();
        this.a = (byte) 2;
        Object objA2 = oc7.a(gn6Var.O, new cn6(gn6Var, gn6Var.a(), Integer.MAX_VALUE, false, this.d, this.c, fFloatValue2, null), this);
        if (objA2 != ie2Var) {
            objA2 = u8cVar;
        }
        return objA2 == ie2Var ? ie2Var : u8cVar;
    }
}
