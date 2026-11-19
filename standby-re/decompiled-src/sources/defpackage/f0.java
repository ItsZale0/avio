package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ h0 c;
    public final /* synthetic */ vv8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(h0 h0Var, vv8 vv8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = h0Var;
        this.d = vv8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        vv8 vv8Var = this.d;
        h0 h0Var = this.c;
        switch (b) {
            case 0:
                return new f0(h0Var, vv8Var, xc2Var, (byte) 0);
            case 1:
                return new f0(h0Var, vv8Var, xc2Var, (byte) 1);
            case 2:
                return new f0(h0Var, vv8Var, xc2Var, (byte) 2);
            default:
                return new f0(h0Var, vv8Var, xc2Var, (byte) 3);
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
        }
        return ((f0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        vv8 vv8Var = this.d;
        h0 h0Var = this.c;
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
                qa7 qa7Var = h0Var.R;
                if (qa7Var == null) {
                    return u8cVar;
                }
                uv8 uv8Var = new uv8(vv8Var);
                this.b = true;
                return qa7Var.b(uv8Var, this) == ie2Var ? ie2Var : u8cVar;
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
                qa7 qa7Var2 = h0Var.R;
                if (qa7Var2 == null) {
                    return u8cVar;
                }
                uv8 uv8Var2 = new uv8(vv8Var);
                this.b = true;
                return qa7Var2.b(uv8Var2, this) == ie2Var ? ie2Var : u8cVar;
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
                qa7 qa7Var3 = h0Var.R;
                if (qa7Var3 == null) {
                    return u8cVar;
                }
                this.b = true;
                return qa7Var3.b(vv8Var, this) == ie2Var ? ie2Var : u8cVar;
            default:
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
                qa7 qa7Var4 = h0Var.R;
                if (qa7Var4 == null) {
                    return u8cVar;
                }
                wv8 wv8Var = new wv8(vv8Var);
                this.b = true;
                return qa7Var4.b(wv8Var, this) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
