package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eq1 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ k96 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq1(k96 k96Var, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 6;
        this.d = k96Var;
        this.c = i;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new eq1(this.c, this.d, xc2Var, (byte) 0);
            case 1:
                return new eq1(this.c, this.d, xc2Var, (byte) 1);
            case 2:
                return new eq1(this.c, this.d, xc2Var, (byte) 2);
            case 3:
                return new eq1(this.c, this.d, xc2Var, (byte) 3);
            case 4:
                return new eq1(this.c, this.d, xc2Var, (byte) 4);
            case 5:
                return new eq1(this.c, this.d, xc2Var, (byte) 5);
            case 6:
                return new eq1(this.d, this.c, xc2Var);
            case 7:
                return new eq1(this.c, this.d, xc2Var, (byte) 7);
            case 8:
                return new eq1(this.c, this.d, xc2Var, (byte) 8);
            default:
                return new eq1(this.c, this.d, xc2Var, (byte) 9);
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
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
        }
        return ((eq1) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k96 k96Var = this.d;
        int i = this.c;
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
                if (i < 0) {
                    return u8cVar;
                }
                this.b = true;
                v07 v07Var = k96.y;
                return k96Var.f(i, this) == ie2Var ? ie2Var : u8cVar;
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
                if (i < 0) {
                    return u8cVar;
                }
                this.b = true;
                v07 v07Var2 = k96.y;
                return k96Var.f(i, this) == ie2Var ? ie2Var : u8cVar;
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
                if (i < 0) {
                    return u8cVar;
                }
                this.b = true;
                v07 v07Var3 = k96.y;
                return k96Var.f(i, this) == ie2Var ? ie2Var : u8cVar;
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
                if (i < 0) {
                    return u8cVar;
                }
                this.b = true;
                v07 v07Var4 = k96.y;
                return k96Var.f(i, this) == ie2Var ? ie2Var : u8cVar;
            case 4:
                boolean z5 = this.b;
                if (z5) {
                    if (z5) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (i < 0) {
                    return u8cVar;
                }
                this.b = true;
                v07 v07Var5 = k96.y;
                return k96Var.f(i, this) == ie2Var ? ie2Var : u8cVar;
            case 5:
                boolean z6 = this.b;
                if (z6) {
                    if (z6) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (i < 0) {
                    return u8cVar;
                }
                this.b = true;
                v07 v07Var6 = k96.y;
                return k96Var.f(i, this) == ie2Var ? ie2Var : u8cVar;
            case 6:
                boolean z7 = this.b;
                if (z7) {
                    if (z7) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (k96Var.j.a() || k96Var.e.b.h() == i) {
                    return u8cVar;
                }
                this.b = true;
                return k96.j(k96Var, i, this) == ie2Var ? ie2Var : u8cVar;
            case 7:
                boolean z8 = this.b;
                if (z8) {
                    if (z8) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (i < 0) {
                    return u8cVar;
                }
                jr2 jr2VarU = x5e.U(new fa(k96Var, i, (byte) 1));
                om4 om4Var = new om4(k96Var, null);
                this.b = true;
                return wl7.l(jr2VarU, om4Var, this) == ie2Var ? ie2Var : u8cVar;
            case 8:
                boolean z9 = this.b;
                if (z9) {
                    if (z9) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (i <= 0) {
                    return u8cVar;
                }
                this.b = true;
                return k96.j(k96Var, i - 1, this) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z10 = this.b;
                if (z10) {
                    if (z10) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (i < 0) {
                    return u8cVar;
                }
                this.b = true;
                v07 v07Var7 = k96.y;
                return k96Var.f(i, this) == ie2Var ? ie2Var : u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eq1(int i, k96 k96Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = i;
        this.d = k96Var;
    }
}
