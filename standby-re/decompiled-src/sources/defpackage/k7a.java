package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k7a extends rdb implements ni4 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ sz3 d;
    public final /* synthetic */ ei9 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k7a(float f, sz3 sz3Var, ei9 ei9Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = f;
        this.d = sz3Var;
        this.e = ei9Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        k7a k7aVar = new k7a(this.c, this.d, this.e, xc2Var);
        k7aVar.b = obj;
        return k7aVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((k7a) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            oc8 oc8Var = new oc8(this.e, (w7a) this.b, (byte) 18);
            this.a = true;
            Object objI = u5e.i(0.0f, this.c, this.d, oc8Var, this, 4);
            ie2 ie2Var = ie2.a;
            if (objI == ie2Var) {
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
