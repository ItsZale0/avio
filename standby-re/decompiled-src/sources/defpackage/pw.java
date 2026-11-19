package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pw extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pw(Object obj, Object obj2, Object obj3, Object obj4, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                return new pw(this.c, (ew) obj4, (yb7) obj3, (yb7) obj2, xc2Var, (byte) 0);
            case 1:
                pw pwVar = new pw((d64) obj4, (vb7) obj3, obj2, xc2Var);
                pwVar.c = obj;
                return pwVar;
            default:
                return new pw((hi9) this.c, (ng9) obj4, (td6) obj3, (pvc) obj2, xc2Var, (byte) 2);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((pw) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((pw) create((moa) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((pw) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        Object obj3 = this.f;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ew ewVar = (ew) obj4;
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    if (!qk5.e(this.c, ewVar.e.getValue())) {
                        ew ewVar2 = (ew) obj4;
                        Object obj5 = this.c;
                        s2b s2bVar = rw.a;
                        oy oyVar = (oy) ((yb7) obj2).getValue();
                        this.b = true;
                        if (ew.a(ewVar2, obj5, oyVar, null, this, 12) == ie2Var) {
                            return ie2Var;
                        }
                    }
                    return u8cVar;
                }
                if (!z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                s2b s2bVar2 = rw.a;
                zh4 zh4Var = (zh4) ((yb7) obj3).getValue();
                if (zh4Var != null) {
                    zh4Var.invoke(ewVar.d());
                }
                return u8cVar;
            case 1:
                vb7 vb7Var = (vb7) obj2;
                moa moaVar = (moa) this.c;
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                int iOrdinal = moaVar.ordinal();
                if (iOrdinal == 0) {
                    this.c = null;
                    this.b = true;
                    if (((d64) obj4).a(vb7Var, this) == ie2Var) {
                        return ie2Var;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        ka5.a();
                        return null;
                    }
                    if (obj3 == qq.e) {
                        vb7Var.e();
                    } else {
                        vb7Var.g(obj3);
                    }
                }
                return u8cVar;
            default:
                pvc pvcVar = (pvc) obj3;
                td6 td6Var = (td6) obj2;
                ng9 ng9Var = (ng9) obj4;
                boolean z3 = this.b;
                try {
                    if (!z3) {
                        cdc.y0(obj);
                        k67 k67Var = (k67) ((hi9) this.c).a;
                        if (k67Var != null) {
                            k67Var.b = wl7.d(ng9Var.x);
                        }
                        this.b = true;
                        Object objB0 = cdc.B0(ng9Var.a, new kg9(ng9Var, new mg9(ng9Var, null), fu6.G(getContext()), null, (byte) 0), this);
                        if (objB0 != ie2Var) {
                            objB0 = u8cVar;
                        }
                        if (objB0 != ie2Var) {
                            objB0 = u8cVar;
                        }
                        if (objB0 == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z3) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    td6Var.i().f(pvcVar);
                    return u8cVar;
                } catch (Throwable th) {
                    td6Var.i().f(pvcVar);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw(d64 d64Var, vb7 vb7Var, Object obj, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.d = d64Var;
        this.e = vb7Var;
        this.f = obj;
    }
}
