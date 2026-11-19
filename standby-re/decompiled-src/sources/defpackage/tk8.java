package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tk8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ al8 c;
    public final /* synthetic */ qk8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tk8(al8 al8Var, qk8 qk8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = al8Var;
        this.d = qk8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        qk8 qk8Var = this.d;
        al8 al8Var = this.c;
        switch (b) {
            case 0:
                return new tk8(al8Var, qk8Var, xc2Var, (byte) 0);
            case 1:
                return new tk8(al8Var, qk8Var, xc2Var, (byte) 1);
            case 2:
                return new tk8(al8Var, qk8Var, xc2Var, (byte) 2);
            case 3:
                return new tk8(al8Var, qk8Var, xc2Var, (byte) 3);
            case 4:
                return new tk8(al8Var, qk8Var, xc2Var, (byte) 4);
            default:
                return new tk8(al8Var, qk8Var, xc2Var, (byte) 5);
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
        }
        return ((tk8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Object objJ2;
        Object objJ3;
        Object objJ4;
        Object objJ5;
        Object objJ6;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        qk8 qk8Var = this.d;
        ie2 ie2Var = ie2.a;
        al8 al8Var = this.c;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) al8Var.e).x;
                    this.b = (byte) 1;
                    objJ = jwe.J(d64Var, this);
                    if (objJ != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ = obj;
                el8 el8Var = (el8) objJ;
                a50 a50Var = al8Var.e;
                el8 el8VarA = el8.a(el8Var, false, false, null, false, false, ((lk8) qk8Var).b, null, false, false, 1983);
                this.b = (byte) 2;
                if (((zb0) a50Var).E(el8VarA, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    d64 d64Var2 = ((zb0) al8Var.e).x;
                    this.b = (byte) 1;
                    objJ2 = jwe.J(d64Var2, this);
                    if (objJ2 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ2 = obj;
                el8 el8Var2 = (el8) objJ2;
                a50 a50Var2 = al8Var.e;
                el8 el8VarA2 = el8.a(el8Var2, false, false, null, false, false, false, ((ck8) qk8Var).b, false, false, 1919);
                this.b = (byte) 2;
                if (((zb0) a50Var2).E(el8VarA2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 2:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    d64 d64Var3 = ((zb0) al8Var.e).x;
                    this.b = (byte) 1;
                    objJ3 = jwe.J(d64Var3, this);
                    if (objJ3 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b4 != 1) {
                    if (b4 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ3 = obj;
                el8 el8Var3 = (el8) objJ3;
                a50 a50Var3 = al8Var.e;
                el8 el8VarA3 = el8.a(el8Var3, false, false, null, false, false, false, null, ((mk8) qk8Var).b, false, 1535);
                this.b = (byte) 2;
                if (((zb0) a50Var3).E(el8VarA3, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 3:
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    d64 d64Var4 = ((zb0) al8Var.e).x;
                    this.b = (byte) 1;
                    objJ4 = jwe.J(d64Var4, this);
                    if (objJ4 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b5 != 1) {
                    if (b5 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ4 = obj;
                el8 el8Var4 = (el8) objJ4;
                a50 a50Var4 = al8Var.e;
                el8 el8VarA4 = el8.a(el8Var4, false, false, null, false, false, false, null, false, ((ik8) qk8Var).b, 1023);
                this.b = (byte) 2;
                if (((zb0) a50Var4).E(el8VarA4, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 4:
                byte b6 = this.b;
                if (b6 == 0) {
                    cdc.y0(obj);
                    d64 d64Var5 = ((zb0) al8Var.e).x;
                    this.b = (byte) 1;
                    objJ5 = jwe.J(d64Var5, this);
                    if (objJ5 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b6 != 1) {
                    if (b6 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ5 = obj;
                el8 el8Var5 = (el8) objJ5;
                a50 a50Var5 = al8Var.e;
                el8 el8VarA5 = el8.a(el8Var5, false, false, null, ((jk8) qk8Var).b, false, false, null, false, false, 2031);
                this.b = (byte) 2;
                if (((zb0) a50Var5).E(el8VarA5, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b7 = this.b;
                if (b7 == 0) {
                    cdc.y0(obj);
                    d64 d64Var6 = ((zb0) al8Var.e).x;
                    this.b = (byte) 1;
                    objJ6 = jwe.J(d64Var6, this);
                    if (objJ6 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b7 != 1) {
                    if (b7 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objJ6 = obj;
                el8 el8Var6 = (el8) objJ6;
                a50 a50Var6 = al8Var.e;
                el8 el8VarA6 = el8.a(el8Var6, false, false, null, false, ((kk8) qk8Var).b, false, null, false, false, 2015);
                this.b = (byte) 2;
                if (((zb0) a50Var6).E(el8VarA6, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
