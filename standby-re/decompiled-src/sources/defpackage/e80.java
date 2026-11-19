package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e80 implements d64 {
    public final /* synthetic */ d64 a;
    public final /* synthetic */ ps8 b;
    public final /* synthetic */ xo5 c;
    public final /* synthetic */ zb0 d;

    public e80(d64 d64Var, ps8 ps8Var, xo5 xo5Var, zb0 zb0Var) {
        this.a = d64Var;
        this.b = ps8Var;
        this.c = xo5Var;
        this.d = zb0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        g70 g70Var;
        if (xc2Var instanceof g70) {
            g70Var = (g70) xc2Var;
            int i = g70Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                g70Var.b = i - Integer.MIN_VALUE;
            } else {
                g70Var = new g70(this, xc2Var);
            }
        } else {
            g70Var = new g70(this, xc2Var);
        }
        Object obj = g70Var.a;
        int i2 = g70Var.b;
        if (i2 == 0) {
            cdc.y0(obj);
            i70 i70Var = new i70(f64Var, this.b, this.c, this.d);
            g70Var.b = 1;
            Object objA = this.a.a(i70Var, g70Var);
            ie2 ie2Var = ie2.a;
            if (objA == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
