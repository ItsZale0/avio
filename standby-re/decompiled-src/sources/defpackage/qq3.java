package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qq3 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rq3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qq3(rq3 rq3Var, byte b) {
        super(1);
        this.a = b;
        this.b = rq3Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        dq3 dq3Var = dq3.c;
        dq3 dq3Var2 = dq3.b;
        dq3 dq3Var3 = dq3.a;
        rq3 rq3Var = this.b;
        switch (b) {
            case 0:
                w1c w1cVar = (w1c) obj;
                boolean zE = w1cVar.e(dq3Var3, dq3Var2);
                Object obj2 = null;
                if (zE) {
                    zd1 zd1Var = rq3Var.T.a.c;
                    if (zd1Var != null) {
                        obj2 = zd1Var.c;
                    }
                } else if (w1cVar.e(dq3Var2, dq3Var)) {
                    zd1 zd1Var2 = rq3Var.U.a.c;
                    if (zd1Var2 != null) {
                        obj2 = zd1Var2.c;
                    }
                } else {
                    obj2 = nq3.e;
                }
                return obj2 == null ? nq3.e : obj2;
            default:
                w1c w1cVar2 = (w1c) obj;
                if (w1cVar2.e(dq3Var3, dq3Var2)) {
                    tsa tsaVar = rq3Var.T.a.b;
                    return tsaVar != null ? tsaVar.b : nq3.d;
                }
                if (!w1cVar2.e(dq3Var2, dq3Var)) {
                    return nq3.d;
                }
                tsa tsaVar2 = rq3Var.U.a.b;
                return tsaVar2 != null ? tsaVar2.b : nq3.d;
        }
    }
}
