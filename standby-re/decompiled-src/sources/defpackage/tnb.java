package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tnb extends rdb implements pi4 {
    public boolean a;
    public /* synthetic */ tv8 b;
    public /* synthetic */ long c;
    public final /* synthetic */ he2 d;
    public final /* synthetic */ yb7 e;
    public final /* synthetic */ qa7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tnb(he2 he2Var, yb7 yb7Var, qa7 qa7Var, xc2 xc2Var) {
        super(3, xc2Var);
        this.d = he2Var;
        this.e = yb7Var;
        this.f = qa7Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((dr7) obj2).a;
        yb7 yb7Var = this.e;
        qa7 qa7Var = this.f;
        tnb tnbVar = new tnb(this.d, yb7Var, qa7Var, (xc2) obj3);
        tnbVar.b = (tv8) obj;
        tnbVar.c = j;
        return tnbVar.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        he2 he2Var = this.d;
        xc2 xc2Var = null;
        if (!z) {
            cdc.y0(obj);
            tv8 tv8Var = this.b;
            cdc.l0(he2Var, null, new c0((Object) this.e, this.c, this.f, (xc2) null, (byte) 5), 3);
            this.a = true;
            obj = tv8Var.f(this);
            ie2 ie2Var = ie2.a;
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
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        cdc.l0(he2Var, null, new d71((byte) 3, xc2Var, this.e, this.f, zBooleanValue), 3);
        return u8c.a;
    }
}
