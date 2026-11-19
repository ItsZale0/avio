package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c6b extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ f6b c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c6b(f6b f6bVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = f6bVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        f6b f6bVar = this.c;
        switch (b) {
            case 0:
                return new c6b(f6bVar, xc2Var, (byte) 0);
            default:
                return new c6b(f6bVar, xc2Var, (byte) 1);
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
        return ((c6b) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object value;
        n5b n5bVarA;
        Object objA;
        Object value2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        f6b f6bVar = this.c;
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
                d64 d64Var = ((zb0) f6bVar.b).x;
                ms msVar = new ms(f6bVar, (byte) 20);
                this.b = true;
                return d64Var.a(msVar, this) == ie2Var ? ie2Var : u8cVar;
            default:
                r6b r6bVar = f6bVar.J;
                boolean z2 = this.b;
                ef9 ef9Var = ef9.b;
                try {
                    if (!z2) {
                        cdc.y0(obj);
                        ioc iocVar = f6bVar.c;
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
                    } while (!r6bVar.l(value2, n5b.a((n5b) value2, tmcVar, ef9Var, null, null, 12)));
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
                        n5bVarA = (n5b) value;
                        if (z3) {
                            n5bVarA = n5b.a(n5bVarA, null, ef9.c, null, null, 12);
                        } else if (n5bVarA.b != ef9Var) {
                            n5bVarA = n5b.a(n5bVarA, null, ef9.d, null, null, 13);
                        }
                    } while (!r6bVar.l(value, n5bVarA));
                    return u8cVar;
                }
        }
    }
}
