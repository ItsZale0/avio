package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class a74 implements f64 {
    public final /* synthetic */ fi9 a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ f64 c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public a74(fi9 fi9Var, int i, f64 f64Var, Object obj) {
        this.a = fi9Var;
        this.b = i;
        this.c = f64Var;
        this.d = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        z64 z64Var;
        if (xc2Var instanceof z64) {
            z64Var = (z64) xc2Var;
            int i = z64Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                z64Var.c = i - Integer.MIN_VALUE;
            } else {
                z64Var = new z64(this, xc2Var);
            }
        } else {
            z64Var = new z64(this, xc2Var);
        }
        Object obj2 = z64Var.a;
        int i2 = z64Var.c;
        u8c u8cVar = u8c.a;
        if (i2 != 0) {
            if (i2 == 1 || i2 == 2) {
                cdc.y0(obj2);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj2);
        fi9 fi9Var = this.a;
        int i3 = fi9Var.a + 1;
        fi9Var.a = i3;
        ie2 ie2Var = ie2.a;
        byte b = this.b;
        f64 f64Var = this.c;
        if (i3 < b) {
            z64Var.c = 1;
            return f64Var.f(obj, z64Var) == ie2Var ? ie2Var : u8cVar;
        }
        z64Var.c = 2;
        d6e.j(f64Var, obj, this.d, z64Var);
        return ie2Var;
    }
}
