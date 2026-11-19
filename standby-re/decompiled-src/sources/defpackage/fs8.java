package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fs8 implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d64 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ui4 d;

    public /* synthetic */ fs8(d64 d64Var, Object obj, ui4 ui4Var, byte b) {
        this.a = b;
        this.b = d64Var;
        this.c = obj;
        this.d = ui4Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003f  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) throws Throwable {
        cs8 cs8Var;
        gs8 gs8Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        xc2 xc2Var2 = null;
        ui4 ui4Var = this.d;
        Object obj = this.c;
        d64 d64Var = this.b;
        switch (b) {
            case 0:
                if (xc2Var instanceof cs8) {
                    cs8Var = (cs8) xc2Var;
                    int i = cs8Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        cs8Var.b = i - Integer.MIN_VALUE;
                    } else {
                        cs8Var = new cs8(this, xc2Var);
                    }
                } else {
                    cs8Var = new cs8(this, xc2Var);
                }
                Object obj2 = cs8Var.a;
                int i2 = cs8Var.b;
                if (i2 == 0) {
                    cdc.y0(obj2);
                    es8 es8Var = new es8(f64Var, (ps8) obj, (xh4) ui4Var, (byte) 0);
                    cs8Var.b = 1;
                    return d64Var.a(es8Var, cs8Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i2 == 1) {
                    cdc.y0(obj2);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (xc2Var instanceof gs8) {
                    gs8Var = (gs8) xc2Var;
                    int i3 = gs8Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        gs8Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        gs8Var = new gs8(this, xc2Var);
                    }
                } else {
                    gs8Var = new gs8(this, xc2Var);
                }
                Object obj3 = gs8Var.a;
                int i4 = gs8Var.b;
                if (i4 == 0) {
                    cdc.y0(obj3);
                    es8 es8Var2 = new es8(f64Var, (ps8) obj, (xh4) ui4Var, (byte) 1);
                    gs8Var.b = 1;
                    return d64Var.a(es8Var2, gs8Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i4 == 1) {
                    cdc.y0(obj3);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                Object objG = c87.g(xc2Var, f64Var, new e74((byte) 2, xc2Var2, (pi4) ui4Var), new d64[]{d64Var, (d64) obj});
                return objG == ie2Var ? objG : u8cVar;
        }
    }
}
