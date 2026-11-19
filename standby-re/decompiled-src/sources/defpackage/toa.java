package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class toa extends rdb implements ri4 {
    public final /* synthetic */ sz3 H;
    public boolean a;
    public /* synthetic */ jo b;
    public /* synthetic */ as6 c;
    public /* synthetic */ voa d;
    public final /* synthetic */ uoa e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public toa(uoa uoaVar, float f, sz3 sz3Var, xc2 xc2Var) {
        super(4, xc2Var);
        this.e = uoaVar;
        this.f = f;
        this.H = sz3Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = this.f;
        sz3 sz3Var = this.H;
        toa toaVar = new toa(this.e, f, sz3Var, (xc2) obj4);
        toaVar.b = (jo) obj;
        toaVar.c = (as6) obj2;
        toaVar.d = (voa) obj3;
        return toaVar.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        byte b = 1;
        if (!z) {
            cdc.y0(obj);
            jo joVar = this.b;
            float fD = this.c.d(this.d);
            if (!Float.isNaN(fD)) {
                ei9 ei9Var = new ei9();
                uoa uoaVar = this.e;
                float fH = Float.isNaN(((s58) uoaVar.d.k).h()) ? 0.0f : ((s58) uoaVar.d.k).h();
                ei9Var.a = fH;
                yn ynVar = new yn(joVar, ei9Var, b);
                this.b = null;
                this.c = null;
                this.a = true;
                Object objG = u5e.g(fH, fD, this.f, this.H, ynVar, this);
                ie2 ie2Var = ie2.a;
                if (objG == ie2Var) {
                    return ie2Var;
                }
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
