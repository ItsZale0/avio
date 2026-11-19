package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sk5 extends yc2 {
    public byte a;
    public final /* synthetic */ ni4 b;
    public final /* synthetic */ xc2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk5(xc2 xc2Var, yd2 yd2Var, ni4 ni4Var, xc2 xc2Var2) {
        super(xc2Var, yd2Var);
        this.b = ni4Var;
        this.c = xc2Var2;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        if (b != 0) {
            if (b != 1) {
                js.o("This coroutine had already completed");
                return null;
            }
            this.a = (byte) 2;
            cdc.y0(obj);
            return obj;
        }
        this.a = (byte) 1;
        cdc.y0(obj);
        ni4 ni4Var = this.b;
        ni4Var.getClass();
        l5c.e(2, ni4Var);
        return ni4Var.invoke(this.c, this);
    }
}
