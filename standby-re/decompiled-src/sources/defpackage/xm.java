package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xm extends rdb implements zh4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ zm c;
    public final /* synthetic */ float d;
    public final /* synthetic */ s2b e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xm(zm zmVar, float f, s2b s2bVar, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.c = zmVar;
        this.d = f;
        this.e = s2bVar;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new xm(this.c, this.d, this.e, xc2Var, (byte) 0);
            default:
                return new xm(this.c, this.d, this.e, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = (xc2) obj;
        switch (b) {
            case 0:
                break;
        }
        return ((xm) create(xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        float f = this.d;
        zm zmVar = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ew ewVar = zmVar.f;
                Float f2 = new Float(f);
                this.b = true;
                Object objA = ew.a(ewVar, f2, this.e, null, this, 12);
                return objA == ie2Var ? ie2Var : objA;
            default:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                ew ewVar2 = zmVar.f;
                Float f3 = new Float(f);
                this.b = true;
                Object objA2 = ew.a(ewVar2, f3, this.e, null, this, 12);
                return objA2 == ie2Var ? ie2Var : objA2;
        }
    }
}
