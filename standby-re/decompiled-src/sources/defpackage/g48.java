package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g48 implements w44 {
    public final bva a;
    public final b48 b;

    public g48(bva bvaVar, b48 b48Var) {
        this.a = bvaVar;
        this.b = b48Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.w44
    public final Object a(x8a x8aVar, float f, xc2 xc2Var) throws Throwable {
        f48 f48Var;
        if (xc2Var instanceof f48) {
            f48Var = (f48) xc2Var;
            int i = f48Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                f48Var.c = i - Integer.MIN_VALUE;
            } else {
                f48Var = new f48(this, (yc2) xc2Var);
            }
        } else {
            f48Var = new f48(this, (yc2) xc2Var);
        }
        Object objC = f48Var.a;
        int i2 = f48Var.c;
        xc2 xc2Var2 = null;
        if (i2 == 0) {
            cdc.y0(objC);
            ok7 ok7Var = new ok7(this, x8aVar);
            f48Var.c = 1;
            objC = this.a.c(x8aVar, f, ok7Var, f48Var);
            ie2 ie2Var = ie2.a;
            if (objC == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objC);
        }
        float fFloatValue = ((Number) objC).floatValue();
        b48 b48Var = this.b;
        n07 n07Var = b48Var.d;
        n07 n07Var2 = b48Var.d;
        if (((s58) n07Var.e).h() == 0.0f || Math.abs(((s58) n07Var2.e).h()) >= 0.001d) {
            new Float(((s58) n07Var2.e).h());
        } else {
            int iH = ((t58) n07Var2.d).h();
            if (b48Var.k.a()) {
                cdc.l0(((s38) b48Var.m.getValue()).s, null, new n38(b48Var, xc2Var2, (byte) 2), 3);
            }
            b48Var.s(0.0f, iH, false);
        }
        return new Float(fFloatValue);
    }
}
