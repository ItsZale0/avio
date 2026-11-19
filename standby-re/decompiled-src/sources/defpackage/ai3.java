package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ai3 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ xh4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai3(boolean z, xh4 xh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = z;
        this.c = xh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new ai3(this.c, xc2Var);
            default:
                return new ai3(this.b, this.c, xc2Var);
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
                return ((ai3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                ((ai3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(100, hl3.MILLISECONDS);
                    this.b = true;
                    Object objX = ve1.x(jR, this);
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
                }
                xh4Var.invoke();
                return u8cVar;
            default:
                cdc.y0(obj);
                if (this.b) {
                    xh4Var.invoke();
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai3(xh4 xh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = xh4Var;
    }
}
