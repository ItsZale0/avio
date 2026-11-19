package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g17 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ew c;
    public final /* synthetic */ sq1 d;
    public final /* synthetic */ g4c e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g17(ew ewVar, sq1 sq1Var, g4c g4cVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
        this.d = sq1Var;
        this.e = g4cVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new g17(this.c, this.d, this.e, xc2Var, (byte) 0);
            default:
                return new g17(this.c, this.d, this.e, xc2Var, (byte) 1);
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
        return ((g17) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        g4c g4cVar = this.e;
        sq1 sq1Var = this.d;
        ew ewVar = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    float f = sq1Var.a;
                    this.b = true;
                    return p2i.e(ewVar, f, g4cVar, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    float f2 = sq1Var.b;
                    this.b = true;
                    return p2i.e(ewVar, f2, g4cVar, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z2) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
