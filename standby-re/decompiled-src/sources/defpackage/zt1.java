package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zt1 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ au1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zt1(au1 au1Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = au1Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        au1 au1Var = this.c;
        switch (b) {
            case 0:
                return new zt1(au1Var, xc2Var, (byte) 0);
            case 1:
                return new zt1(au1Var, xc2Var, (byte) 1);
            default:
                return new zt1(au1Var, xc2Var, (byte) 2);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((zt1) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        au1 au1Var = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    long jB = ((pjc) qri.m(au1Var, z22.t)).b();
                    this.b = true;
                    if (ve1.w(jB, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                xh4 xh4Var = au1Var.m0;
                if (xh4Var != null) {
                    xh4Var.invoke();
                }
                if (au1Var.n0) {
                    ((tg8) ((kw4) qri.m(au1Var, z22.l))).a(0);
                }
                au1Var.u0 = true;
                o3b o3bVar = au1Var.s0;
                if (o3bVar != null) {
                    o3bVar.cancel(null);
                }
                au1Var.s0 = null;
                au1Var.r0 = null;
                return u8cVar;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    long jB2 = ((pjc) qri.m(au1Var, z22.t)).b();
                    this.b = true;
                    if (ve1.w(jB2, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                xh4 xh4Var2 = au1Var.m0;
                if (xh4Var2 != null) {
                    xh4Var2.invoke();
                }
                if (au1Var.n0) {
                    ((tg8) ((kw4) qri.m(au1Var, z22.l))).a(0);
                }
                au1Var.B0 = true;
                o3b o3bVar2 = au1Var.z0;
                if (o3bVar2 != null) {
                    o3bVar2.cancel(null);
                }
                au1Var.z0 = null;
                au1Var.y0 = null;
                return u8cVar;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    long jB3 = ((pjc) qri.m(au1Var, z22.t)).b();
                    this.b = true;
                    if (ve1.w(jB3, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                xh4 xh4Var3 = au1Var.m0;
                if (xh4Var3 == null) {
                    return u8cVar;
                }
                xh4Var3.invoke();
                return u8cVar;
        }
    }
}
