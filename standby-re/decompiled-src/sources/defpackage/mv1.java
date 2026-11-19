package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mv1 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ov1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mv1(ov1 ov1Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ov1Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        ov1 ov1Var = this.c;
        switch (b) {
            case 0:
                return new mv1(ov1Var, xc2Var, (byte) 0);
            default:
                return new mv1(ov1Var, xc2Var, (byte) 1);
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
        return ((mv1) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object value;
        qd1 qd1VarA;
        Object objA;
        Object value2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        ov1 ov1Var = this.c;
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
                d64 d64Var = ((zb0) ov1Var.b).x;
                ms msVar = new ms(ov1Var, (byte) 1);
                this.b = true;
                return d64Var.a(msVar, this) == ie2Var ? ie2Var : u8cVar;
            default:
                r6b r6bVar = ov1Var.J;
                boolean z2 = this.b;
                ff9 ff9Var = ff9.b;
                try {
                    if (!z2) {
                        cdc.y0(obj);
                        ioc iocVar = ov1Var.c;
                        this.b = true;
                        objA = ((moc) iocVar).a(this);
                        if (objA == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                        objA = obj;
                    }
                    tmc tmcVar = (tmc) objA;
                    do {
                        value2 = r6bVar.getValue();
                        break;
                    } while (!r6bVar.l(value2, qd1.a((qd1) value2, tmcVar, ff9Var, null, null, 12)));
                    return u8cVar;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    boolean z3 = th instanceof xj6;
                    lf2 lf2Var = osb.a;
                    if (z3) {
                        lf2Var.l(th);
                    } else {
                        lf2Var.e(th);
                    }
                    do {
                        value = r6bVar.getValue();
                        qd1VarA = (qd1) value;
                        if (z3) {
                            qd1VarA = qd1.a(qd1VarA, null, ff9.c, null, null, 12);
                        } else if (qd1VarA.b != ff9Var) {
                            qd1VarA = qd1.a(qd1VarA, null, ff9.d, null, null, 13);
                        }
                    } while (!r6bVar.l(value, qd1VarA));
                    return u8cVar;
                }
        }
    }
}
