package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q74 implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ q74(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) throws Throwable {
        ft8 ft8Var;
        u99 u99Var;
        ftc ftcVar;
        hzc hzcVar;
        byte b = this.a;
        byte b2 = 1;
        xc2 xc2Var2 = null;
        u8c u8cVar = u8c.a;
        Object obj = this.c;
        Object obj2 = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                Object objG = c87.g(xc2Var, f64Var, new p74((byte) 0, xc2Var2, (ri4) obj), (d64[]) obj2);
                return objG == ie2Var ? objG : u8cVar;
            case 1:
                Object objG2 = c87.g(xc2Var, f64Var, new p74(b2, xc2Var2, (vi4) obj), (d64[]) obj2);
                return objG2 == ie2Var ? objG2 : u8cVar;
            case 2:
                Object objA = ((d64) obj2).a(new d74(f64Var, obj, (byte) 3), xc2Var);
                return objA == ie2Var ? objA : u8cVar;
            case 3:
                if (xc2Var instanceof ft8) {
                    ft8Var = (ft8) xc2Var;
                    int i = ft8Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        ft8Var.b = i - Integer.MIN_VALUE;
                    } else {
                        ft8Var = new ft8(this, xc2Var);
                    }
                } else {
                    ft8Var = new ft8(this, xc2Var);
                }
                Object obj3 = ft8Var.a;
                int i2 = ft8Var.b;
                if (i2 == 0) {
                    cdc.y0(obj3);
                    d74 d74Var = new d74(f64Var, obj, (byte) 7);
                    ft8Var.b = 1;
                    if (((d64) obj2).a(d74Var, ft8Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i2 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj3);
                }
                return u8cVar;
            case 4:
                if (xc2Var instanceof u99) {
                    u99Var = (u99) xc2Var;
                    int i3 = u99Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        u99Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        u99Var = new u99(this, xc2Var);
                    }
                } else {
                    u99Var = new u99(this, xc2Var);
                }
                Object obj4 = u99Var.a;
                int i4 = u99Var.b;
                if (i4 == 0) {
                    cdc.y0(obj4);
                    d74 d74Var2 = new d74(f64Var, obj, (byte) 8);
                    u99Var.b = 1;
                    if (((d64) obj2).a(d74Var2, u99Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i4 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj4);
                }
                return u8cVar;
            case 5:
                if (xc2Var instanceof ftc) {
                    ftcVar = (ftc) xc2Var;
                    int i5 = ftcVar.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        ftcVar.b = i5 - Integer.MIN_VALUE;
                    } else {
                        ftcVar = new ftc(this, xc2Var);
                    }
                } else {
                    ftcVar = new ftc(this, xc2Var);
                }
                Object obj5 = ftcVar.a;
                int i6 = ftcVar.b;
                if (i6 == 0) {
                    cdc.y0(obj5);
                    d74 d74Var3 = new d74(f64Var, obj, (byte) 14);
                    ftcVar.b = 1;
                    if (((d64) obj2).a(d74Var3, ftcVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i6 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj5);
                }
                return u8cVar;
            default:
                if (xc2Var instanceof hzc) {
                    hzcVar = (hzc) xc2Var;
                    int i7 = hzcVar.b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        hzcVar.b = i7 - Integer.MIN_VALUE;
                    } else {
                        hzcVar = new hzc(this, xc2Var);
                    }
                } else {
                    hzcVar = new hzc(this, xc2Var);
                }
                Object obj6 = hzcVar.a;
                int i8 = hzcVar.b;
                if (i8 == 0) {
                    cdc.y0(obj6);
                    d74 d74Var4 = new d74(f64Var, obj, (byte) 15);
                    hzcVar.b = 1;
                    if (((d64) obj2).a(d74Var4, hzcVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i8 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj6);
                }
                return u8cVar;
        }
    }
}
