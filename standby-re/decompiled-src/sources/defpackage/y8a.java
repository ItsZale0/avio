package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y8a extends rdb implements ni4 {
    public final /* synthetic */ gi9 H;
    public final /* synthetic */ long I;
    public b9a a;
    public gi9 b;
    public long c;
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ b9a f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y8a(b9a b9aVar, gi9 gi9Var, long j, xc2 xc2Var) {
        super(2, xc2Var);
        this.f = b9aVar;
        this.H = gi9Var;
        this.I = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        y8a y8aVar = new y8a(this.f, this.H, this.I, xc2Var);
        y8aVar.e = obj;
        return y8aVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((y8a) create((z8a) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        b9a b9aVar;
        gi9 gi9Var;
        b9a b9aVar2;
        long j;
        boolean z = this.d;
        ow7 ow7Var = ow7.b;
        if (!z) {
            cdc.y0(obj);
            z8a z8aVar = (z8a) this.e;
            b9aVar = this.f;
            x8a x8aVar = new x8a(b9aVar, z8aVar);
            w44 w44Var = b9aVar.c;
            gi9 gi9Var2 = this.H;
            long j2 = gi9Var2.a;
            ow7 ow7Var2 = b9aVar.d;
            long j3 = this.I;
            float fE = b9aVar.e(ow7Var2 == ow7Var ? hgc.c(j3) : hgc.d(j3));
            this.e = b9aVar;
            this.a = b9aVar;
            this.b = gi9Var2;
            this.c = j2;
            this.d = true;
            obj = w44Var.a(x8aVar, fE, this);
            ie2 ie2Var = ie2.a;
            if (obj == ie2Var) {
                return ie2Var;
            }
            gi9Var = gi9Var2;
            b9aVar2 = b9aVar;
            j = j2;
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.c;
            gi9Var = this.b;
            b9aVar = this.a;
            b9aVar2 = (b9a) this.e;
            cdc.y0(obj);
        }
        float fE2 = b9aVar2.e(((Number) obj).floatValue());
        gi9Var.a = b9aVar.d == ow7Var ? hgc.b(fE2, 0.0f, 2, j) : hgc.b(0.0f, fE2, 1, j);
        return u8c.a;
    }
}
