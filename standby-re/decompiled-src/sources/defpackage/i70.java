package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i70 implements f64 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ f64 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public i70(f64 f64Var, ps8 ps8Var, xo5 xo5Var, zb0 zb0Var) {
        this.b = f64Var;
        this.c = ps8Var;
        this.d = xo5Var;
        this.e = zb0Var;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008e  */
    /* JADX WARN: Code duplicated, block: B:9:0x0030  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        h70 h70Var;
        Object p30Var;
        te1 te1Var;
        Object obj2 = obj;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        f64 f64Var = this.b;
        Object obj3 = this.e;
        Object obj4 = this.d;
        ie2 ie2Var = ie2.a;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                zb0 zb0Var = (zb0) obj3;
                boolean z = zb0Var.d;
                pl9 pl9Var = zb0Var.c;
                if (xc2Var instanceof h70) {
                    h70Var = (h70) xc2Var;
                    int i = h70Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        h70Var.b = i - Integer.MIN_VALUE;
                    } else {
                        h70Var = new h70(this, xc2Var);
                    }
                } else {
                    h70Var = new h70(this, xc2Var);
                }
                Object obj6 = h70Var.a;
                int i2 = h70Var.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cdc.y0(obj6);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj6);
                String str = (String) ((nb7) obj2).c((ps8) obj5);
                br3 br3Var = g40.d;
                jb9 jb9Var = jb9.OPEN_APP;
                br3 br3Var2 = jb9.d;
                if (str == null) {
                    int i3 = ((rl9) pl9Var).b().J;
                    boolean z2 = ((rl9) pl9Var).b().K;
                    int i4 = ((rl9) pl9Var).b().Z;
                    if (i3 >= 0 && i3 < br3Var2.a()) {
                        jb9Var = (jb9) br3Var2.get(i3);
                    }
                    jb9 jb9Var2 = jb9Var;
                    j40 j40Var = (i4 < 0 || i4 >= br3Var.a()) ? new j40() : new j40(((g40) br3Var.get(i4)).name());
                    if (z) {
                        skb skbVar = tkb.Companion;
                        p30Var = new p30(z2, jb9Var2, j40Var, new s69(true, true, true), -134250506, 7647);
                    } else {
                        p30Var = new p30(z2, jb9Var2, j40Var, new s69(true, true, true), -32778, 7647);
                    }
                } else {
                    try {
                        xo5 xo5Var = (xo5) obj4;
                        p30Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(p30.class)), str);
                    } catch (Throwable th) {
                        osb.a.e(th);
                        int i5 = ((rl9) pl9Var).b().J;
                        boolean z3 = ((rl9) pl9Var).b().K;
                        int i6 = ((rl9) pl9Var).b().Z;
                        if (i5 >= 0 && i5 < br3Var2.a()) {
                            jb9Var = (jb9) br3Var2.get(i5);
                        }
                        jb9 jb9Var3 = jb9Var;
                        j40 j40Var2 = (i6 < 0 || i6 >= br3Var.a()) ? new j40() : new j40(((g40) br3Var.get(i6)).name());
                        if (z) {
                            skb skbVar2 = tkb.Companion;
                            p30Var = new p30(z3, jb9Var3, j40Var2, new s69(true, true, true), -134250506, 7647);
                        } else {
                            p30Var = new p30(z3, jb9Var3, j40Var2, new s69(true, true, true), -32778, 7647);
                        }
                    }
                }
                h70Var.b = 1;
                return f64Var.f(p30Var, h70Var) == ie2Var ? ie2Var : u8cVar;
            default:
                hi9 hi9Var = (hi9) obj5;
                if (xc2Var instanceof te1) {
                    te1Var = (te1) xc2Var;
                    int i7 = te1Var.d;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        te1Var.d = i7 - Integer.MIN_VALUE;
                    } else {
                        te1Var = new te1(this, xc2Var);
                    }
                } else {
                    te1Var = new te1(this, xc2Var);
                }
                Object obj7 = te1Var.b;
                int i8 = te1Var.d;
                if (i8 == 0) {
                    cdc.y0(obj7);
                    go5 go5Var = (go5) hi9Var.a;
                    if (go5Var != null) {
                        go5Var.cancel(new ei1("Child of the scoped flow was cancelled"));
                        te1Var.a = obj2;
                        te1Var.d = 1;
                        if (go5Var.join(te1Var) == ie2Var) {
                            return ie2Var;
                        }
                    }
                } else {
                    if (i8 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = te1Var.a;
                    cdc.y0(obj7);
                }
                hi9Var.a = cdc.l0((he2) obj4, null, new se1((ue1) obj3, f64Var, obj2, null), 1);
                return u8cVar;
        }
    }

    public i70(hi9 hi9Var, he2 he2Var, ue1 ue1Var, f64 f64Var) {
        this.c = hi9Var;
        this.d = he2Var;
        this.e = ue1Var;
        this.b = f64Var;
    }
}
