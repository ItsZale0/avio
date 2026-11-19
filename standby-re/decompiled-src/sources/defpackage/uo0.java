package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uo0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ u58 d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uo0(u58 u58Var, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = u58Var;
        this.e = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                uo0 uo0Var = new uo0(this.d, this.e, xc2Var, (byte) 0);
                uo0Var.c = obj;
                return uo0Var;
            case 1:
                uo0 uo0Var2 = new uo0(this.d, this.e, xc2Var, (byte) 1);
                uo0Var2.c = obj;
                return uo0Var2;
            case 2:
                uo0 uo0Var3 = new uo0(this.d, this.e, xc2Var, (byte) 2);
                uo0Var3.c = obj;
                return uo0Var3;
            default:
                uo0 uo0Var4 = new uo0(this.d, this.e, xc2Var, (byte) 3);
                uo0Var4.c = obj;
                return uo0Var4;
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
        return ((uo0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.e;
        u58 u58Var = this.d;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                he2 he2Var = (he2) this.c;
                boolean z = this.b;
                if (z && !z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                while (wl7.C(he2Var)) {
                    to0 to0Var = new to0(u58Var, yb7Var, (byte) 0);
                    this.c = he2Var;
                    this.b = true;
                    if (fu6.v0(to0Var, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
            case 1:
                he2 he2Var2 = (he2) this.c;
                boolean z2 = this.b;
                if (z2 && !z2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                while (wl7.C(he2Var2)) {
                    to0 to0Var2 = new to0(u58Var, yb7Var, (byte) 2);
                    this.c = he2Var2;
                    this.b = true;
                    if (fu6.v0(to0Var2, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
            case 2:
                he2 he2Var3 = (he2) this.c;
                boolean z3 = this.b;
                if (z3 && !z3) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                while (wl7.C(he2Var3)) {
                    to0 to0Var3 = new to0(u58Var, yb7Var, (byte) 3);
                    this.c = he2Var3;
                    this.b = true;
                    if (fu6.v0(to0Var3, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
            default:
                he2 he2Var4 = (he2) this.c;
                boolean z4 = this.b;
                if (z4 && !z4) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                while (wl7.C(he2Var4)) {
                    to0 to0Var4 = new to0(u58Var, yb7Var, (byte) 4);
                    this.c = he2Var4;
                    this.b = true;
                    if (fu6.v0(to0Var4, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
        }
    }
}
