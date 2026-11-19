package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i2c {
    public final z67 a;
    public final s58 b;

    public i2c(z67 z67Var, s58 s58Var) {
        this.a = z67Var;
        this.b = s58Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(yc2 yc2Var) {
        h2c h2cVar;
        if (yc2Var instanceof h2c) {
            h2cVar = (h2c) yc2Var;
            int i = h2cVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                h2cVar.d = i - Integer.MIN_VALUE;
            } else {
                h2cVar = new h2c(this, yc2Var);
            }
        } else {
            h2cVar = new h2c(this, yc2Var);
        }
        Object objA = h2cVar.b;
        int i2 = h2cVar.d;
        byte b = 1;
        if (i2 == 0) {
            cdc.y0(objA);
            f67 f67Var = new f67(this, b);
            h2cVar.a = this;
            h2cVar.d = 1;
            objA = fu6.G(h2cVar.getContext()).a(f67Var, h2cVar);
            ie2 ie2Var = ie2.a;
            if (objA == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = h2cVar.a;
            cdc.y0(objA);
        }
        this.b.i(((Number) objA).floatValue());
        return u8c.a;
    }
}
