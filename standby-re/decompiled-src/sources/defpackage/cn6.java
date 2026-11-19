package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cn6 extends rdb implements zh4 {
    public final /* synthetic */ mn6 H;
    public final /* synthetic */ float I;
    public boolean a;
    public final /* synthetic */ gn6 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn6(gn6 gn6Var, int i, int i2, boolean z, float f, mn6 mn6Var, float f2, xc2 xc2Var) {
        super(1, xc2Var);
        this.b = gn6Var;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = f;
        this.H = mn6Var;
        this.I = f2;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new cn6(this.b, this.c, this.d, this.e, this.f, this.H, this.I, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((cn6) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        u8c u8cVar = u8c.a;
        gn6 gn6Var = this.b;
        try {
            if (!z) {
                cdc.y0(obj);
                gn6Var.e(this.c);
                w58 w58Var = gn6Var.c;
                int i = this.d;
                w58Var.setValue(Integer.valueOf(i));
                gn6Var.d.setValue(Boolean.valueOf(this.e));
                w58 w58Var2 = gn6Var.f;
                float f = this.f;
                w58Var2.setValue(Float.valueOf(f));
                gn6Var.e.setValue(null);
                w58 w58Var3 = gn6Var.J;
                mn6 mn6Var = this.H;
                w58Var3.setValue(mn6Var);
                gn6Var.g(this.I);
                gn6Var.H.setValue(Boolean.FALSE);
                gn6Var.M.setValue(Long.MIN_VALUE);
                if (mn6Var == null) {
                    gn6Var.f(false);
                    return u8cVar;
                }
                if (Float.isInfinite(f)) {
                    gn6Var.g(((Number) gn6Var.N.getValue()).floatValue());
                    gn6Var.f(false);
                    gn6Var.e(i);
                    return u8cVar;
                }
                gn6Var.f(true);
                go3 go3Var = go3.a;
                bn6 bn6Var = new bn6(jwe.O(getContext()), this.d, this.c, this.b, null);
                this.a = true;
                Object objB0 = cdc.B0(go3Var, bn6Var, this);
                ie2 ie2Var = ie2.a;
                if (objB0 == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (!z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            jwe.H(getContext());
            gn6Var.f(false);
            return u8cVar;
        } catch (Throwable th) {
            gn6Var.f(false);
            throw th;
        }
    }
}
