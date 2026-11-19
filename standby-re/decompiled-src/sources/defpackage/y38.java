package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y38 extends rdb implements ni4 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ b48 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;
    public final /* synthetic */ oy f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y38(b48 b48Var, int i, float f, oy oyVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = b48Var;
        this.d = i;
        this.e = f;
        this.f = oyVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        y38 y38Var = new y38(this.c, this.d, this.e, this.f, xc2Var);
        y38Var.b = obj;
        return y38Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((y38) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int i;
        boolean z = this.a;
        u8c u8cVar = u8c.a;
        byte b = 1;
        if (z) {
            if (z) {
                cdc.y0(obj);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        w7a w7aVar = (w7a) this.b;
        b48 b48Var = this.c;
        f96 f96Var = new f96(w7aVar, b48Var, b);
        this.a = true;
        d48 d48Var = e48.a;
        int i2 = this.d;
        b48Var.q.i(b48Var.j(new Integer(i2).intValue()));
        boolean z2 = i2 > b48Var.e;
        int iE = f96Var.e();
        int i3 = b48Var.e;
        int i4 = (iE - i3) + 1;
        if (!z2 ? i2 < i3 : i2 > f96Var.e()) {
            if (Math.abs(i2 - b48Var.e) >= 3) {
                if (z2) {
                    i = i2 - i4;
                    int i5 = b48Var.e;
                    if (i < i5) {
                        i = i5;
                    }
                } else {
                    int i6 = i4 + i2;
                    i = b48Var.e;
                    if (i6 <= i) {
                        i = i6;
                    }
                }
                f96Var.f(i);
            }
        }
        Object objI = u5e.i(0.0f, f96Var.b(i2) + this.e, this.f, new b53((Object) new ei9(), (Object) f96Var, (byte) 26), this, 4);
        ie2 ie2Var = ie2.a;
        if (objI != ie2Var) {
            objI = u8cVar;
        }
        return objI == ie2Var ? ie2Var : u8cVar;
    }
}
