package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rk7 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ el7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rk7(el7 el7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = el7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        el7 el7Var = this.c;
        switch (b) {
            case 0:
                return new rk7(el7Var, xc2Var, (byte) 0);
            default:
                return new rk7(el7Var, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((rk7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return ie2.a;
            default:
                return ((rk7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object xj7Var;
        byte b = this.a;
        byte b2 = 0;
        ie2 ie2Var = ie2.a;
        el7 el7Var = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        cdc.y0(obj);
                        js.r();
                    }
                    return null;
                }
                cdc.y0(obj);
                df9 df9Var = el7Var.N;
                qk7 qk7Var = new qk7(el7Var, b2);
                this.b = true;
                df9Var.a.a(qk7Var, this);
                return ie2Var;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    ux0 ux0Var = el7Var.b;
                    this.b = true;
                    obj = ux0Var.a(10, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                List list = (List) obj;
                r6b r6bVar = el7Var.L;
                if (list.isEmpty()) {
                    el7Var.W = false;
                    xj7Var = yj7.a;
                } else {
                    xj7Var = new xj7(ig2.a0(list));
                }
                r6bVar.getClass();
                r6bVar.n(null, xj7Var);
                return u8c.a;
        }
    }
}
