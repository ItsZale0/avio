package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sn extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ tn c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sn(tn tnVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = tnVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        tn tnVar = this.c;
        switch (b) {
            case 0:
                return new sn(tnVar, xc2Var, (byte) 0);
            case 1:
                return new sn(tnVar, xc2Var, (byte) 1);
            case 2:
                return new sn(tnVar, xc2Var, (byte) 2);
            case 3:
                return new sn(tnVar, xc2Var, (byte) 3);
            default:
                return new sn(tnVar, xc2Var, (byte) 4);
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
            case 2:
                break;
            case 3:
                break;
        }
        return ((sn) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        byte b2 = 0;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        tn tnVar = this.c;
        byte b3 = 1;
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
                d64 d64VarF = jwe.F(((lu8) tnVar.d).r);
                rn rnVar = new rn(tnVar, b2);
                this.b = true;
                return d64VarF.a(rnVar, this) == ie2Var ? ie2Var : u8cVar;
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
                d64 d64VarF2 = jwe.F(((zb0) tnVar.c).g);
                rn rnVar2 = new rn(tnVar, b3);
                this.b = true;
                return d64VarF2.a(rnVar2, this) == ie2Var ? ie2Var : u8cVar;
            case 2:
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
                d64 d64VarF3 = jwe.F(((zb0) tnVar.c).i);
                rn rnVar3 = new rn(tnVar, (byte) 2);
                this.b = true;
                return d64VarF3.a(rnVar3, this) == ie2Var ? ie2Var : u8cVar;
            case 3:
                boolean z4 = this.b;
                if (z4) {
                    if (z4) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                d64 d64VarF4 = jwe.F(((zb0) tnVar.c).e);
                rn rnVar4 = new rn(tnVar, (byte) 3);
                this.b = true;
                return d64VarF4.a(rnVar4, this) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z5 = this.b;
                try {
                    if (!z5) {
                        cdc.y0(obj);
                        mt8 mt8Var = tnVar.d;
                        this.b = true;
                        obj = ((lu8) mt8Var).f(this);
                        if (obj == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z5) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    r04 r04VarB = tnVar.b();
                    String str = ((cbc) obj).a;
                    xf2 xf2Var = r04VarB.a;
                    ((nh2) xf2Var.o.a).d(new db(xf2Var, str, (byte) 6));
                    tnVar.e.getClass();
                    return u8cVar;
                } catch (Exception e) {
                    osb.a.m(e, "Failed to set Crashlytics user ID", new Object[0]);
                    return u8cVar;
                }
        }
    }
}
