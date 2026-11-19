package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b4b extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ c4b b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b4b(c4b c4bVar, boolean z, long j, long j2, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = c4bVar;
        this.c = z;
        this.d = j;
        this.e = j2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new b4b(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((b4b) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            a4b a4bVar = new a4b(this.b, this.c, this.d, this.e, null);
            this.a = true;
            Object objX = l5c.X(a4bVar, this);
            ie2 ie2Var = ie2.a;
            if (objX == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
            Object obj2 = ((br9) obj).a;
        }
        return u8c.a;
    }
}
