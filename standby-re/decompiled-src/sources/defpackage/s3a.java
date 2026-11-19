package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s3a extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ k96 d;
    public final /* synthetic */ c4a e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s3a(boolean z, k96 k96Var, c4a c4aVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = z;
        this.d = k96Var;
        this.e = c4aVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new s3a(this.c, this.d, this.e, xc2Var, (byte) 0);
            default:
                return new s3a(this.c, this.d, this.e, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((s3a) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        c4a c4aVar = this.e;
        k96 k96Var = this.d;
        boolean z = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (z) {
                    return u8cVar;
                }
                int i = c4aVar.c;
                this.b = true;
                v07 v07Var = k96.y;
                return k96Var.f(i, this) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (z) {
                    return u8cVar;
                }
                int i2 = c4aVar.c;
                this.b = true;
                v07 v07Var2 = k96.y;
                return k96Var.f(i2, this) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
