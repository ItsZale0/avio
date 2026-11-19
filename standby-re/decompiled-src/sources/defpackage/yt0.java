package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yt0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ uzb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yt0(uzb uzbVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = uzbVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        uzb uzbVar = this.c;
        switch (b) {
            case 0:
                return new yt0(uzbVar, xc2Var, (byte) 0);
            case 1:
                yt0 yt0Var = new yt0(uzbVar, xc2Var, (byte) 1);
                yt0Var.b = ((Boolean) obj).booleanValue();
                return yt0Var;
            case 2:
                return new yt0(uzbVar, xc2Var, (byte) 2);
            case 3:
                return new yt0(uzbVar, xc2Var, (byte) 3);
            default:
                return new yt0(uzbVar, xc2Var, (byte) 4);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((yt0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                yt0 yt0Var = new yt0(this.c, (xc2) obj2, (byte) 1);
                yt0Var.b = zBooleanValue;
                yt0Var.invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                return ((yt0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((yt0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((yt0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        ec7 ec7Var = ec7.a;
        u8c u8cVar = u8c.a;
        uzb uzbVar = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    this.b = true;
                    if (uzbVar.c(ec7Var, this) == ie2Var) {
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
            case 1:
                cdc.y0(obj);
                if (!this.b) {
                    uzbVar.a();
                }
                return u8cVar;
            case 2:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.b = true;
                    if (uzbVar.c(ec7.b, this) == ie2Var) {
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
            case 3:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    if (uzbVar.b()) {
                        c47 c47Var = dl3.b;
                        long jR = wl7.R(3, hl3.SECONDS);
                        this.b = true;
                        if (ve1.x(jR, this) == ie2Var) {
                            return ie2Var;
                        }
                    }
                    return u8cVar;
                }
                if (!z3) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                uzbVar.a();
                return u8cVar;
            default:
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    this.b = true;
                    if (uzbVar.c(ec7Var, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z4) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
        }
    }
}
