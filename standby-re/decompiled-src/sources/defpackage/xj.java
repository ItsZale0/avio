package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xj extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ cu9 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xj(cu9 cu9Var, Context context, String str, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = cu9Var;
        this.d = context;
        this.e = str;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new xj(this.c, this.d, this.e, xc2Var, (byte) 0);
            default:
                return new xj(this.c, this.d, this.e, xc2Var, (byte) 1);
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
        return ((xj) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        String str = this.e;
        Context context = this.d;
        cu9 cu9Var = this.c;
        ie2 ie2Var = ie2.a;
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
                if (cu9Var == null) {
                    return u8cVar;
                }
                this.b = true;
                return ((nu9) cu9Var).d(context, str, tw3.a, this) == ie2Var ? ie2Var : u8cVar;
            default:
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
                if (cu9Var == null) {
                    return u8cVar;
                }
                this.b = true;
                return ((nu9) cu9Var).d(context, str, tw3.b, this) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
