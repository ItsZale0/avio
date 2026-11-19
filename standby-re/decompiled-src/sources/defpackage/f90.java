package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f90 implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d64 b;
    public final /* synthetic */ ps8 c;
    public final /* synthetic */ xo5 d;

    public /* synthetic */ f90(d64 d64Var, ps8 ps8Var, xo5 xo5Var, byte b) {
        this.a = b;
        this.b = d64Var;
        this.c = ps8Var;
        this.d = xo5Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x009c  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:69:0x0112  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        b90 b90Var;
        g90 g90Var;
        i90 i90Var;
        k90 k90Var;
        m90 m90Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xo5 xo5Var = this.d;
        ps8 ps8Var = this.c;
        d64 d64Var = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof b90) {
                    b90Var = (b90) xc2Var;
                    int i = b90Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        b90Var.b = i - Integer.MIN_VALUE;
                    } else {
                        b90Var = new b90(this, xc2Var);
                    }
                } else {
                    b90Var = new b90(this, xc2Var);
                }
                Object obj = b90Var.a;
                int i2 = b90Var.b;
                if (i2 == 0) {
                    cdc.y0(obj);
                    b80 b80Var = new b80(f64Var, ps8Var, xo5Var, (byte) 13);
                    b90Var.b = 1;
                    return d64Var.a(b80Var, b90Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i2 == 1) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (xc2Var instanceof g90) {
                    g90Var = (g90) xc2Var;
                    int i3 = g90Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        g90Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        g90Var = new g90(this, xc2Var);
                    }
                } else {
                    g90Var = new g90(this, xc2Var);
                }
                Object obj2 = g90Var.a;
                int i4 = g90Var.b;
                if (i4 == 0) {
                    cdc.y0(obj2);
                    b80 b80Var2 = new b80(f64Var, ps8Var, xo5Var, (byte) 15);
                    g90Var.b = 1;
                    return d64Var.a(b80Var2, g90Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i4 == 1) {
                    cdc.y0(obj2);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (xc2Var instanceof i90) {
                    i90Var = (i90) xc2Var;
                    int i5 = i90Var.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        i90Var.b = i5 - Integer.MIN_VALUE;
                    } else {
                        i90Var = new i90(this, xc2Var);
                    }
                } else {
                    i90Var = new i90(this, xc2Var);
                }
                Object obj3 = i90Var.a;
                int i6 = i90Var.b;
                if (i6 == 0) {
                    cdc.y0(obj3);
                    b80 b80Var3 = new b80(f64Var, ps8Var, xo5Var, (byte) 16);
                    i90Var.b = 1;
                    return d64Var.a(b80Var3, i90Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i6 == 1) {
                    cdc.y0(obj3);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                if (xc2Var instanceof k90) {
                    k90Var = (k90) xc2Var;
                    int i7 = k90Var.b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        k90Var.b = i7 - Integer.MIN_VALUE;
                    } else {
                        k90Var = new k90(this, xc2Var);
                    }
                } else {
                    k90Var = new k90(this, xc2Var);
                }
                Object obj4 = k90Var.a;
                int i8 = k90Var.b;
                if (i8 == 0) {
                    cdc.y0(obj4);
                    b80 b80Var4 = new b80(f64Var, ps8Var, xo5Var, (byte) 17);
                    k90Var.b = 1;
                    return d64Var.a(b80Var4, k90Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i8 == 1) {
                    cdc.y0(obj4);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (xc2Var instanceof m90) {
                    m90Var = (m90) xc2Var;
                    int i9 = m90Var.b;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        m90Var.b = i9 - Integer.MIN_VALUE;
                    } else {
                        m90Var = new m90(this, xc2Var);
                    }
                } else {
                    m90Var = new m90(this, xc2Var);
                }
                Object obj5 = m90Var.a;
                int i10 = m90Var.b;
                if (i10 == 0) {
                    cdc.y0(obj5);
                    b80 b80Var5 = new b80(f64Var, ps8Var, xo5Var, (byte) 18);
                    m90Var.b = 1;
                    return d64Var.a(b80Var5, m90Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i10 == 1) {
                    cdc.y0(obj5);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
