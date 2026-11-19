package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u6b extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ i0 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ g4c d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u6b(i0 i0Var, float f, g4c g4cVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = i0Var;
        this.c = f;
        this.d = g4cVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new u6b(this.b, this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((u6b) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            ew ewVar = (ew) this.b.c;
            Float f = new Float(this.c);
            this.a = true;
            Object objA = ew.a(ewVar, f, this.d, null, this, 12);
            ie2 ie2Var = ie2.a;
            if (objA == ie2Var) {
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
