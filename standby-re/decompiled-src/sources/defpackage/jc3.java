package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jc3 {
    public final ni4 a = new hc3(2, null, 0);
    public final ew b = t21.a(0.0f);
    public final w58 c = d6e.y(Boolean.FALSE);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(boolean z, n01 n01Var, yc2 yc2Var) {
        ic3 ic3Var;
        if (yc2Var instanceof ic3) {
            ic3Var = (ic3) yc2Var;
            int i = ic3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ic3Var.d = i - Integer.MIN_VALUE;
            } else {
                ic3Var = new ic3(this, yc2Var);
            }
        } else {
            ic3Var = new ic3(this, yc2Var);
        }
        Object obj = ic3Var.b;
        int i2 = ic3Var.d;
        xc2 xc2Var = null;
        u8c u8cVar = u8c.a;
        if (i2 == 0) {
            cdc.y0(obj);
            if (b()) {
                return u8cVar;
            }
            this.c.setValue(Boolean.TRUE);
            if (z) {
                rf rfVar = new rf(this, xc2Var, (byte) 8);
                ic3Var.a = n01Var;
                ic3Var.d = 1;
                Object objL = bvh.l(250L, rfVar, ic3Var);
                ie2 ie2Var = ie2.a;
                if (objL == ie2Var) {
                    return ie2Var;
                }
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n01Var = ic3Var.a;
            cdc.y0(obj);
        }
        n01Var.invoke();
        return u8cVar;
    }

    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }
}
