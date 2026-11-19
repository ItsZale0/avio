package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u64 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ u64(f64 f64Var, Object obj, byte b) {
        this.a = b;
        this.c = f64Var;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:51:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:70:0x0138  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        t64 t64Var;
        h74 h74Var;
        o74 o74Var;
        Object obj2;
        f64 f64Var;
        o0b o0bVar;
        i1b i1bVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof t64) {
                    t64Var = (t64) xc2Var;
                    int i = t64Var.c;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        t64Var.c = i - Integer.MIN_VALUE;
                    } else {
                        t64Var = new t64(this, xc2Var);
                    }
                } else {
                    t64Var = new t64(this, xc2Var);
                }
                Object obj5 = t64Var.a;
                int i2 = t64Var.c;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cdc.y0(obj5);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj5);
                fi9 fi9Var = (fi9) obj3;
                int i3 = fi9Var.a;
                if (i3 >= 1) {
                    t64Var.c = 1;
                    return ((f64) obj4).f(obj, t64Var) == ie2Var ? ie2Var : u8cVar;
                }
                fi9Var.a = i3 + 1;
                return u8cVar;
            case 1:
                if (xc2Var instanceof h74) {
                    h74Var = (h74) xc2Var;
                    int i4 = h74Var.b;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        h74Var.b = i4 - Integer.MIN_VALUE;
                    } else {
                        h74Var = new h74(this, xc2Var);
                    }
                } else {
                    h74Var = new h74(this, xc2Var);
                }
                Object objInvoke = h74Var.a;
                int i5 = h74Var.b;
                if (i5 == 0) {
                    cdc.y0(objInvoke);
                    h74Var.d = obj;
                    h74Var.b = 1;
                    objInvoke = ((ni4) obj3).invoke(obj, h74Var);
                    if (objInvoke == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i5 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = h74Var.d;
                    cdc.y0(objInvoke);
                }
                if (!((Boolean) objInvoke).booleanValue()) {
                    return u8cVar;
                }
                ((hi9) obj4).a = obj;
                throw new f(this);
            case 2:
                if (xc2Var instanceof o74) {
                    o74Var = (o74) xc2Var;
                    int i6 = o74Var.b;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        o74Var.b = i6 - Integer.MIN_VALUE;
                    } else {
                        o74Var = new o74(this, xc2Var);
                    }
                } else {
                    o74Var = new o74(this, xc2Var);
                }
                Object obj6 = o74Var.a;
                int i7 = o74Var.b;
                if (i7 == 0) {
                    cdc.y0(obj6);
                    f64 f64Var2 = (f64) obj4;
                    o74Var.d = obj;
                    o74Var.e = f64Var2;
                    o74Var.b = 1;
                    if (((ni4) obj3).invoke(obj, o74Var) != ie2Var) {
                        obj2 = obj;
                        f64Var = f64Var2;
                    }
                    return ie2Var;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        cdc.y0(obj6);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                f64Var = o74Var.e;
                obj2 = o74Var.d;
                cdc.y0(obj6);
                o74Var.d = null;
                o74Var.e = null;
                o74Var.b = 2;
                if (f64Var.f(obj2, o74Var) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                if (xc2Var instanceof o0b) {
                    o0bVar = (o0b) xc2Var;
                    int i8 = o0bVar.b;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        o0bVar.b = i8 - Integer.MIN_VALUE;
                    } else {
                        o0bVar = new o0b(this, xc2Var);
                    }
                } else {
                    o0bVar = new o0b(this, xc2Var);
                }
                Object obj7 = o0bVar.a;
                int i9 = o0bVar.b;
                if (i9 != 0) {
                    if (i9 == 1) {
                        cdc.y0(obj7);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj7);
                f64 f64Var3 = (f64) obj4;
                String str = (String) ((nb7) obj).c(s0b.h);
                if (str != null) {
                    try {
                        xo5 xo5Var = ((s0b) obj3).b;
                        i1bVar = (i1b) xo5Var.a(qri.B(xo5Var.b, uj9.a(i1b.class)), str);
                    } catch (Exception e) {
                        osb.a.f(e, "Failed to parse SpacesData, returning default", new Object[0]);
                        i1bVar = new i1b();
                    }
                    break;
                } else {
                    i1bVar = new i1b();
                }
                o0bVar.b = 1;
                return f64Var3.f(i1bVar, o0bVar) == ie2Var ? ie2Var : u8cVar;
        }
    }

    public /* synthetic */ u64(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
