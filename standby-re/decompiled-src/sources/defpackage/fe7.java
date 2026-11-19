package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fe7 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ me7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fe7(me7 me7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = me7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        me7 me7Var = this.c;
        switch (b) {
            case 0:
                return new fe7(me7Var, xc2Var, (byte) 0);
            case 1:
                return new fe7(me7Var, xc2Var, (byte) 1);
            default:
                return new fe7(me7Var, xc2Var, (byte) 2);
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
            case 1:
                break;
        }
        return ((fe7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        Object value5;
        Object value6;
        Object value7;
        Object value8;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        me7 me7Var = this.c;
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
                df9 df9Var = ((zh0) me7Var.b).c;
                ph3 ph3Var = new ph3(me7Var, xc2Var, (byte) 21);
                this.b = true;
                return wl7.l(df9Var, ph3Var, this) == ie2Var ? ie2Var : u8cVar;
            case 1:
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
                r6b r6bVar = me7Var.K;
                do {
                    value = r6bVar.getValue();
                    ((Boolean) value).getClass();
                } while (!r6bVar.l(value, Boolean.TRUE));
                this.b = true;
                return me7Var.i(this) == ie2Var ? ie2Var : u8cVar;
            default:
                r6b r6bVar2 = me7Var.I;
                r6b r6bVar3 = me7Var.L;
                boolean z3 = this.b;
                try {
                    try {
                        if (!z3) {
                            cdc.y0(obj);
                            do {
                                value5 = r6bVar3.getValue();
                                ((Boolean) value5).getClass();
                            } while (!r6bVar3.l(value5, Boolean.TRUE));
                            osb.a.a("Attempting to restore purchases", new Object[0]);
                            mt8 mt8Var = me7Var.f;
                            this.b = true;
                            obj = ((lu8) mt8Var).o(false, this);
                            if (obj == ie2Var) {
                                return ie2Var;
                            }
                        } else {
                            if (!z3) {
                                js.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            cdc.y0(obj);
                        }
                        if (((Boolean) obj).booleanValue()) {
                            do {
                                value8 = r6bVar2.getValue();
                            } while (!r6bVar2.l(value8, td7.a));
                            osb.a.a("Purchases restored successfully", new Object[0]);
                        } else {
                            do {
                                value6 = r6bVar2.getValue();
                            } while (!r6bVar2.l(value6, sd7.a));
                            osb.a.a("No purchases found to restore", new Object[0]);
                        }
                        do {
                            value7 = r6bVar3.getValue();
                            ((Boolean) value7).getClass();
                        } while (!r6bVar3.l(value7, Boolean.FALSE));
                        return u8cVar;
                    } catch (Exception e) {
                        String message = e.getMessage();
                        if (message == null) {
                            message = "Failed to restore purchases";
                        }
                        osb.a.f(e, "Restore purchases failed: " + message, new Object[0]);
                        do {
                            value2 = r6bVar2.getValue();
                        } while (!r6bVar2.l(value2, new rd7(message)));
                        do {
                            value3 = r6bVar3.getValue();
                            ((Boolean) value3).getClass();
                        } while (!r6bVar3.l(value3, Boolean.FALSE));
                        return u8cVar;
                    }
                } catch (Throwable th) {
                    do {
                        value4 = r6bVar3.getValue();
                        ((Boolean) value4).getClass();
                    } while (!r6bVar3.l(value4, Boolean.FALSE));
                    throw th;
                }
        }
    }
}
