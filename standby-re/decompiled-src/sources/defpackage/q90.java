package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q90 implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d64 b;

    public /* synthetic */ q90(d64 d64Var, byte b) {
        this.a = b;
        this.b = d64Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006f  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        o90 o90Var;
        psc pscVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        d64 d64Var = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof o90) {
                    o90Var = (o90) xc2Var;
                    int i = o90Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        o90Var.b = i - Integer.MIN_VALUE;
                    } else {
                        o90Var = new o90(this, xc2Var);
                    }
                } else {
                    o90Var = new o90(this, xc2Var);
                }
                Object obj = o90Var.a;
                int i2 = o90Var.b;
                if (i2 == 0) {
                    cdc.y0(obj);
                    fh fhVar = new fh(f64Var, (byte) 2);
                    o90Var.b = 1;
                    if (d64Var.a(fhVar, o90Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i2 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            case 1:
                Object objA = d64Var.a(new u64((Object) new fi9(), (Object) f64Var, (byte) 0), xc2Var);
                return objA == ie2Var ? objA : u8cVar;
            default:
                if (xc2Var instanceof psc) {
                    pscVar = (psc) xc2Var;
                    int i3 = pscVar.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        pscVar.b = i3 - Integer.MIN_VALUE;
                    } else {
                        pscVar = new psc(this, xc2Var);
                    }
                } else {
                    pscVar = new psc(this, xc2Var);
                }
                Object obj2 = pscVar.a;
                int i4 = pscVar.b;
                if (i4 == 0) {
                    cdc.y0(obj2);
                    ir2 ir2Var = new ir2(f64Var, (byte) 1);
                    pscVar.b = 1;
                    if (d64Var.a(ir2Var, pscVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i4 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj2);
                }
                return u8cVar;
        }
    }
}
