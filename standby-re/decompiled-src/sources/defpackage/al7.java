package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class al7 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ el7 c;
    public final /* synthetic */ uj7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ al7(el7 el7Var, uj7 uj7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = el7Var;
        this.d = uj7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        uj7 uj7Var = this.d;
        el7 el7Var = this.c;
        switch (b) {
            case 0:
                return new al7(el7Var, uj7Var, xc2Var, (byte) 0);
            default:
                return new al7(el7Var, uj7Var, xc2Var, (byte) 1);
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
        }
        return ((al7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ba  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        el7 el7Var = this.c;
        uj7 uj7Var = this.d;
        u8c u8cVar = u8c.a;
        byte b2 = 1;
        switch (b) {
            case 0:
                byte b3 = this.b;
                if (b3 != 0) {
                    if (b3 == 1) {
                        cdc.y0(obj);
                    } else {
                        if (b3 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    if (((Boolean) obj).booleanValue()) {
                        el7Var.U.g(bk7.a);
                    }
                    return u8cVar;
                }
                cdc.y0(obj);
                long j = el7Var.I;
                this.b = (byte) 1;
                if (ve1.w(j, this) == ie2Var) {
                    return ie2Var;
                }
                this.b = (byte) 2;
                obj = el7Var.m(uj7Var, true, "after_sign_in", this);
                if (obj == ie2Var) {
                    return ie2Var;
                }
                if (((Boolean) obj).booleanValue()) {
                    el7Var.U.g(bk7.a);
                }
                return u8cVar;
            default:
                o55 o55Var = uj7Var.d;
                l55 l55Var = uj7Var.a;
                byte b4 = this.b;
                if (b4 != 0) {
                    if (b4 == 1) {
                        cdc.y0(obj);
                    } else {
                        if (b4 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    return u8cVar;
                }
                cdc.y0(obj);
                this.b = (byte) 1;
                obj = el7Var.f(this);
                if (obj == ie2Var) {
                    return ie2Var;
                }
                if (obj == null) {
                    el7Var.n(l55Var.a, false, new nk7(b2));
                    r6b r6bVar = el7Var.S;
                    if (!((Boolean) r6bVar.getValue()).booleanValue()) {
                        el7Var.c0 = uj7Var;
                        Boolean bool = Boolean.TRUE;
                        r6bVar.getClass();
                        r6bVar.n(null, bool);
                        el7Var.k(uj7Var, o55Var.a, "sign_in_required");
                    }
                } else {
                    l55 l55VarH = el7Var.h(l55Var.a);
                    if (l55VarH == null) {
                        el7Var.n(l55Var.a, false, new nk7(b2));
                    } else {
                        boolean z = !l55VarH.g;
                        String str = o55Var.a;
                        this.b = (byte) 2;
                        if (el7Var.m(uj7Var, z, str, this) == ie2Var) {
                            return ie2Var;
                        }
                    }
                }
                return u8cVar;
        }
    }
}
