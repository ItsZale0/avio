package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k08 extends rdb implements ni4 {
    public final /* synthetic */ String H;
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ mt8 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k08(mt8 mt8Var, Context context, int i, boolean z, String str, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = mt8Var;
        this.d = context;
        this.e = i;
        this.f = z;
        this.H = str;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new k08(this.c, this.d, this.e, this.f, this.H, xc2Var, (byte) 0);
            case 1:
                return new k08(this.c, this.d, this.e, this.f, this.H, xc2Var, (byte) 1);
            case 2:
                return new k08(this.c, this.d, this.e, this.f, this.H, xc2Var, (byte) 2);
            default:
                return new k08(this.c, this.d, this.e, this.f, this.H, xc2Var, (byte) 3);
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
            case 2:
                break;
        }
        return ((k08) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0035  */
    /* JADX WARN: Code duplicated, block: B:42:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        cbc cbcVar;
        cbc cbcVar2;
        cbc cbcVar3;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        mt8 mt8Var = this.c;
        ie2 ie2Var = ie2.a;
        cbc cbcVar4 = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    if (mt8Var != null) {
                        this.b = true;
                        obj = ((lu8) mt8Var).f(this);
                        if (obj == ie2Var) {
                            return ie2Var;
                        }
                    }
                    cbcVar = cbcVar4;
                    if (cbcVar != null) {
                        return u8cVar;
                    }
                    nc2.f(this.d, this.e, this.f, cbcVar, null, this.H, 40);
                    return u8cVar;
                }
                if (!z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                cbcVar4 = (cbc) obj;
                cbcVar = cbcVar4;
                if (cbcVar != null) {
                    return u8cVar;
                }
                nc2.f(this.d, this.e, this.f, cbcVar, null, this.H, 40);
                return u8cVar;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    if (mt8Var != null) {
                        this.b = true;
                        obj = ((lu8) mt8Var).f(this);
                        if (obj == ie2Var) {
                            return ie2Var;
                        }
                    }
                    cbcVar2 = cbcVar4;
                    if (cbcVar2 != null) {
                        return u8cVar;
                    }
                    nc2.f(this.d, this.e, this.f, cbcVar2, null, this.H, 40);
                    return u8cVar;
                }
                if (!z2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                cbcVar4 = (cbc) obj;
                cbcVar2 = cbcVar4;
                if (cbcVar2 != null) {
                    return u8cVar;
                }
                nc2.f(this.d, this.e, this.f, cbcVar2, null, this.H, 40);
                return u8cVar;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    this.b = true;
                    obj = ((lu8) mt8Var).f(this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                String str = this.H;
                nc2.f(this.d, this.e, this.f, (cbc) obj, "Premium Restore Issue", str, 32);
                return u8cVar;
            default:
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    if (mt8Var != null) {
                        this.b = true;
                        obj = ((lu8) mt8Var).f(this);
                        if (obj == ie2Var) {
                            return ie2Var;
                        }
                    }
                    cbcVar3 = cbcVar4;
                    if (cbcVar3 != null) {
                        return u8cVar;
                    }
                    nc2.f(this.d, this.e, this.f, cbcVar3, "Feedback Third Party Widget", this.H, 32);
                    return u8cVar;
                }
                if (!z4) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                cbcVar4 = (cbc) obj;
                cbcVar3 = cbcVar4;
                if (cbcVar3 != null) {
                    return u8cVar;
                }
                nc2.f(this.d, this.e, this.f, cbcVar3, "Feedback Third Party Widget", this.H, 32);
                return u8cVar;
        }
    }
}
