package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ozc extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ pzc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ozc(pzc pzcVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = pzcVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        pzc pzcVar = this.c;
        switch (b) {
            case 0:
                return new ozc(pzcVar, xc2Var, (byte) 0);
            default:
                return new ozc(pzcVar, xc2Var, (byte) 1);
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
        return ((ozc) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        pzc pzcVar = this.c;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    bq bqVar = pzcVar.a;
                    this.b = true;
                    Object objL = bqVar.a0.l(this);
                    if (objL != ie2Var) {
                        objL = u8cVar;
                    }
                    if (objL == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    bq bqVar2 = pzcVar.a;
                    this.b = true;
                    Object objA = bqVar2.b0.a(this);
                    if (objA != ie2Var) {
                        objA = u8cVar;
                    }
                    if (objA == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
        }
    }
}
