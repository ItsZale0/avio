package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bu0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ wl8 d;
    public final /* synthetic */ uzb e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bu0(wl8 wl8Var, uzb uzbVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = wl8Var;
        this.e = uzbVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                bu0 bu0Var = new bu0(this.d, this.e, xc2Var, (byte) 0);
                bu0Var.c = obj;
                return bu0Var;
            default:
                bu0 bu0Var2 = new bu0(this.d, this.e, xc2Var, (byte) 1);
                bu0Var2.c = obj;
                return bu0Var2;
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
        return ((bu0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        uzb uzbVar = this.e;
        wl8 wl8Var = this.d;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    au0 au0Var = new au0((he2) this.c, uzbVar, null);
                    this.b = true;
                    return ax4.g(wl8Var, au0Var, this) == ie2Var ? ie2Var : u8cVar;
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
                    du0 du0Var = new du0((he2) this.c, uzbVar, null);
                    this.b = true;
                    return ((ydb) wl8Var).g1(du0Var, this) == ie2Var ? ie2Var : u8cVar;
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
