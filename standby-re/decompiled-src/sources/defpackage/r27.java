package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r27 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ t27 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r27(t27 t27Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = t27Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        t27 t27Var = this.c;
        switch (b) {
            case 0:
                return new r27(t27Var, xc2Var, (byte) 0);
            default:
                return new r27(t27Var, xc2Var, (byte) 1);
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
        return ((r27) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        t27 t27Var = this.c;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                d64 d64Var = t27Var.Y;
                lk lkVar = new lk(t27Var, xc2Var, (byte) 4);
                this.b = true;
                return wl7.l(d64Var, lkVar, this) == ie2Var ? ie2Var : u8cVar;
            default:
                r6b r6bVar = t27Var.K;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    Boolean bool = Boolean.TRUE;
                    r6bVar.getClass();
                    r6bVar.n(null, bool);
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(5, hl3.SECONDS);
                    this.b = true;
                    if (ve1.x(jR, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                Boolean bool2 = Boolean.FALSE;
                r6bVar.getClass();
                r6bVar.n(null, bool2);
                return u8cVar;
        }
    }
}
