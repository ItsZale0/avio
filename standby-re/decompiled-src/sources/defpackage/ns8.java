package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ns8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ni4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ns8(ni4 ni4Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = ni4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        ni4 ni4Var = this.d;
        switch (b) {
            case 0:
                ns8 ns8Var = new ns8(ni4Var, xc2Var, (byte) 0);
                ns8Var.c = obj;
                return ns8Var;
            default:
                ns8 ns8Var2 = new ns8(ni4Var, xc2Var, (byte) 1);
                ns8Var2.c = obj;
                return ns8Var2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((ns8) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((ns8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        ni4 ni4Var = this.d;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                nb7 nb7Var = (nb7) this.c;
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    this.c = null;
                    this.b = true;
                    obj = ni4Var.invoke(nb7Var, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                nb7 nb7Var2 = (nb7) obj;
                nb7Var2.getClass();
                ((AtomicBoolean) nb7Var2.b.b).set(true);
                return nb7Var2;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    he2 he2Var = (he2) this.c;
                    this.b = true;
                    if (ni4Var.invoke(he2Var, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
        }
    }
}
