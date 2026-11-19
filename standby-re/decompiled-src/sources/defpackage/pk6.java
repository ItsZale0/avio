package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pk6 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ tk6 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pk6(tk6 tk6Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = tk6Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new pk6(this.c, xc2Var, (byte) 0);
            case 1:
                return new pk6(this.c, xc2Var, (byte) 1);
            default:
                return new pk6(this.c, xc2Var, (byte) 2);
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
        return ((pk6) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        final tk6 tk6Var = this.c;
        xc2 xc2Var = null;
        final byte b2 = 1;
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
                this.b = true;
                tk6Var.getClass();
                Object objP = wl7.p(new ld(tk6Var, xc2Var, (byte) 12), this);
                if (objP != ie2Var) {
                    objP = u8cVar;
                }
                return objP == ie2Var ? ie2Var : u8cVar;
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
                float fH = tk6Var.a.h();
                s2b s2bVar = ok6.a;
                final byte b3 = 0;
                ni4 ni4Var = new ni4() { // from class: sk6
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b4 = b3;
                        u8c u8cVar2 = u8c.a;
                        tk6 tk6Var2 = tk6Var;
                        float fFloatValue = ((Float) obj2).floatValue();
                        ((Float) obj3).getClass();
                        switch (b4) {
                            case 0:
                                tk6Var2.a.i(fFloatValue);
                                break;
                            default:
                                tk6Var2.b.i(fFloatValue);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                this.b = true;
                return u5e.i(fH, 0.0f, s2bVar, ni4Var, this, 4) == ie2Var ? ie2Var : u8cVar;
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
                float fH2 = tk6Var.b.h();
                s2b s2bVar2 = ok6.a;
                ni4 ni4Var2 = new ni4() { // from class: sk6
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b4 = b2;
                        u8c u8cVar2 = u8c.a;
                        tk6 tk6Var2 = tk6Var;
                        float fFloatValue = ((Float) obj2).floatValue();
                        ((Float) obj3).getClass();
                        switch (b4) {
                            case 0:
                                tk6Var2.a.i(fFloatValue);
                                break;
                            default:
                                tk6Var2.b.i(fFloatValue);
                                break;
                        }
                        return u8cVar2;
                    }
                };
                this.b = true;
                return u5e.i(fH2, 0.0f, s2bVar2, ni4Var2, this, 4) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
