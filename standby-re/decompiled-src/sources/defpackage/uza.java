package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uza extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ wza c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uza(wza wzaVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = wzaVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        wza wzaVar = this.c;
        switch (b) {
            case 0:
                return new uza(wzaVar, xc2Var, (byte) 0);
            default:
                return new uza(wzaVar, xc2Var, (byte) 1);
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
        return ((uza) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        wza wzaVar = this.c;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    s0b s0bVar = wzaVar.c;
                    this.b = true;
                    if (s0bVar.s(this) == ie2Var) {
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
                    n64 n64Var = wzaVar.c.g;
                    p64 p64Var = ((lu8) wzaVar.d).r;
                    byte b2 = 2;
                    ko koVar = new ko(wzaVar, xc2Var, b2);
                    ms msVar = new ms(wzaVar, (byte) 19);
                    this.b = true;
                    Object objG = c87.g(this, msVar, new e74(b2, xc2Var, koVar), new d64[]{n64Var, p64Var});
                    if (objG != ie2Var) {
                        objG = u8cVar;
                    }
                    if (objG == ie2Var) {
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
