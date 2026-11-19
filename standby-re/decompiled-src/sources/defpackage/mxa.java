package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mxa extends rdb implements ni4 {
    public char a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ u58 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mxa(boolean z, u58 u58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = z;
        this.d = u58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new mxa(this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ((mxa) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
        return ie2.a;
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [char, int] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long j;
        Object objW;
        ie2 ie2Var;
        boolean z = this.b;
        if (!z) {
            cdc.y0(obj);
            j = this.c ? 60000L : 1000L;
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.a;
            cdc.y0(obj);
        }
        do {
            this.d.i(System.currentTimeMillis());
            long jCurrentTimeMillis = j - (System.currentTimeMillis() % j);
            this.a = (int) j;
            this.b = true;
            objW = ve1.w(jCurrentTimeMillis, this);
            ie2Var = ie2.a;
        } while (objW != ie2Var);
        return ie2Var;
    }
}
