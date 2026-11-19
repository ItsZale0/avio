package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v86 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v86(boolean z, int i, kw4 kw4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.b = z;
        this.c = i;
        this.d = kw4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        int i = this.c;
        switch (b) {
            case 0:
                return new v86(obj2, i, xc2Var, (byte) 0);
            case 1:
                return new v86(obj2, i, xc2Var, (byte) 1);
            case 2:
                return new v86(this.b, i, (kw4) obj2, xc2Var);
            case 3:
                return new v86(obj2, i, xc2Var, (byte) 3);
            case 4:
                return new v86(obj2, i, xc2Var, (byte) 4);
            default:
                return new v86(i, (ueb) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((v86) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((v86) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                ((v86) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 3:
                return ((v86) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((v86) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((v86) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        int i = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    p86 p86Var = ((w86) obj2).Q;
                    this.b = true;
                    if (p86Var.f(i, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            case 1:
                b48 b48Var = (b48) obj2;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.b = true;
                    if (b48Var.i(this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                b48Var.s(0.0f, b48Var.j(i), true);
                return u8cVar;
            case 2:
                cdc.y0(obj);
                if (this.b && 1 <= i && i < 4) {
                    ((tg8) ((kw4) obj2)).a(26);
                }
                return u8cVar;
            case 3:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    Float f = new Float(i);
                    g4c g4cVarJ = qri.J(420, 0, lx9.a, 2);
                    this.b = true;
                    if (ew.a((ew) obj2, f, g4cVarJ, null, this, 12) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            case 4:
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    n8a n8aVar = (n8a) obj2;
                    y7a y7aVar = n8aVar.a;
                    s2b s2bVar = n8aVar.c;
                    this.b = true;
                    Object objD = y6i.d(y7aVar, i - y7aVar.a.h(), s2bVar, this);
                    if (objD != ie2Var) {
                        objD = u8cVar;
                    }
                    if (objD == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z4) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            default:
                ueb uebVar = (ueb) obj2;
                boolean z5 = this.b;
                if (!z5) {
                    cdc.y0(obj);
                    if (i != ((t58) uebVar.d.d).h()) {
                        this.b = true;
                        if (b48.r(uebVar, i, this) == ie2Var) {
                            return ie2Var;
                        }
                    }
                } else {
                    if (!z5) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v86(Object obj, int i, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
        this.c = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v86(int i, ueb uebVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 5;
        this.c = i;
        this.d = uebVar;
    }
}
