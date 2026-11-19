package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bp1 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ep1 c;
    public final /* synthetic */ dr7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bp1(ep1 ep1Var, dr7 dr7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ep1Var;
        this.d = dr7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        dr7 dr7Var = this.d;
        ep1 ep1Var = this.c;
        switch (b) {
            case 0:
                return new bp1(ep1Var, dr7Var, xc2Var, (byte) 0);
            default:
                return new bp1(ep1Var, dr7Var, xc2Var, (byte) 1);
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
        return ((bp1) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        ep1 ep1Var = this.c;
        dr7 dr7Var = this.d;
        switch (b) {
            case 0:
                w58 w58Var = ep1Var.X;
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    ep1Var.V = Float.intBitsToFloat((int) (dr7Var.a >> 32)) + ep1Var.V;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (dr7Var.a & 4294967295L)) + ep1Var.W;
                    ep1Var.W = fIntBitsToFloat;
                    zm zmVar = ep1Var.R;
                    float f = fIntBitsToFloat - ((int) (((jh5) w58Var.getValue()).a & 4294967295L));
                    float f2 = ep1Var.V - ((int) (((jh5) w58Var.getValue()).a >> 32));
                    float f3 = ntb.a;
                    float fAtan2 = ((float) Math.atan2(f, f2)) - 1.5707964f;
                    if (fAtan2 < 0.0f) {
                        fAtan2 += 6.2831855f;
                    }
                    s2b s2bVar = ep1Var.U;
                    this.b = true;
                    zmVar.b.a = Boolean.FALSE;
                    Object objP = wl7.p(new dj5(ec7.b, zmVar.g, new ym(zmVar, fAtan2, false, s2bVar, null), null, (byte) 1), this);
                    if (objP != ie2Var) {
                        objP = u8cVar;
                    }
                    if (objP == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                ntb.r(ep1Var.R, ep1Var.V, ep1Var.W, ep1Var.j1(), ((jh5) w58Var.getValue()).a);
                return u8cVar;
            default:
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
                zm zmVar2 = ep1Var.R;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dr7Var.a >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (dr7Var.a & 4294967295L));
                float fJ1 = ep1Var.j1();
                boolean z3 = ep1Var.S;
                long j = ((jh5) ep1Var.X.getValue()).a;
                s2b s2bVar2 = ep1Var.U;
                this.b = true;
                return ntb.t(zmVar2, fIntBitsToFloat2, fIntBitsToFloat3, fJ1, z3, j, s2bVar2, this) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
