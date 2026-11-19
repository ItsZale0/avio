package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hc3 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hc3(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                hc3 hc3Var = new hc3(2, xc2Var, (byte) 0);
                hc3Var.c = obj;
                return hc3Var;
            default:
                hc3 hc3Var2 = new hc3(2, xc2Var, (byte) 1);
                hc3Var2.c = obj;
                return hc3Var2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((hc3) create((ew) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((hc3) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        he2 he2Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                ew ewVar = (ew) this.c;
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f = new Float(1.0f);
                g4c g4cVarJ = qri.J(200, 0, vl3.b, 2);
                this.c = null;
                this.b = true;
                return ew.a(ewVar, f, g4cVarJ, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    he2Var = (he2) this.c;
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    he2Var = (he2) this.c;
                    cdc.y0(obj);
                }
                while (jwe.V(he2Var.k())) {
                    nk7 nk7Var = new nk7((byte) 5);
                    this.c = he2Var;
                    this.b = true;
                    if (fu6.G(getContext()).a(nk7Var, this) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
        }
    }
}
