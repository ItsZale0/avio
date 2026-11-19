package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hjb extends zq9 implements ni4 {
    public final /* synthetic */ pi4 H;
    public final /* synthetic */ zh4 I;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ he2 d;
    public final /* synthetic */ tv8 e;
    public final /* synthetic */ zh4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hjb(he2 he2Var, tv8 tv8Var, zh4 zh4Var, pi4 pi4Var, zh4 zh4Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = he2Var;
        this.e = tv8Var;
        this.f = zh4Var;
        this.H = pi4Var;
        this.I = zh4Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        hjb hjbVar = new hjb(this.d, this.e, this.f, this.H, this.I, xc2Var);
        hjbVar.c = obj;
        return hjbVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((hjb) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.b;
        if (!z) {
            cdc.y0(obj);
            xdb xdbVar = (xdb) this.c;
            this.b = true;
            Object objG = mjb.g(xdbVar, this.d, this.e, this.f, this.H, this.I, this);
            ie2 ie2Var = ie2.a;
            if (objG == ie2Var) {
                return ie2Var;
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
