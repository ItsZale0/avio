package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z5b extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ u58 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z5b(boolean z, boolean z2, u58 u58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = z;
        this.c = z2;
        this.d = u58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new z5b(this.b, this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((z5b) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objX;
        ie2 ie2Var;
        boolean z = this.a;
        if (z && !z) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        do {
            if (this.b && !this.c) {
                return u8c.a;
            }
            this.d.i(System.currentTimeMillis());
            c47 c47Var = dl3.b;
            long jS = wl7.S(1000L, hl3.MILLISECONDS);
            this.a = true;
            objX = ve1.x(jS, this);
            ie2Var = ie2.a;
        } while (objX != ie2Var);
        return ie2Var;
    }
}
