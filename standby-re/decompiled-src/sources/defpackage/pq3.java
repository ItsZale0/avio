package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pq3 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rq3 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pq3(rq3 rq3Var, long j, byte b) {
        super(1);
        this.a = b;
        this.b = rq3Var;
        this.c = j;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        zh4 zh4Var;
        zh4 zh4Var2;
        zh4 zh4Var3;
        zh4 zh4Var4;
        int iOrdinal;
        byte b = this.a;
        long j = this.c;
        long jC = 0;
        rq3 rq3Var = this.b;
        switch (b) {
            case 0:
                int iOrdinal2 = ((dq3) obj).ordinal();
                if (iOrdinal2 == 0) {
                    zd1 zd1Var = rq3Var.T.a.c;
                    if (zd1Var != null && (zh4Var = zd1Var.b) != null) {
                        j = ((rh5) zh4Var.invoke(new rh5(j))).a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        fh2.d();
                        return null;
                    }
                    zd1 zd1Var2 = rq3Var.U.a.c;
                    if (zd1Var2 != null && (zh4Var2 = zd1Var2.b) != null) {
                        j = ((rh5) zh4Var2.invoke(new rh5(j))).a;
                    }
                }
                return new rh5(j);
            case 1:
                dq3 dq3Var = (dq3) obj;
                if (dq3Var == dq3.c && rq3Var.U.a.b == null) {
                    jC = rq3Var.V.j;
                } else {
                    tsa tsaVar = rq3Var.T.a.b;
                    long j2 = (tsaVar == null || (zh4Var4 = tsaVar.a) == null) ? 0L : ((jh5) zh4Var4.invoke(new rh5(j))).a;
                    tsa tsaVar2 = rq3Var.U.a.b;
                    long j3 = (tsaVar2 == null || (zh4Var3 = tsaVar2.a) == null) ? 0L : ((jh5) zh4Var3.invoke(new rh5(j))).a;
                    int iOrdinal3 = dq3Var.ordinal();
                    if (iOrdinal3 == 0) {
                        jC = j2;
                    } else if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            fh2.d();
                            return null;
                        }
                        jC = j3;
                    }
                }
                return new jh5(jC);
            default:
                dq3 dq3Var2 = (dq3) obj;
                if (rq3Var.Z != null && rq3Var.g1() != null && !qk5.e(rq3Var.Z, rq3Var.g1()) && (iOrdinal = dq3Var2.ordinal()) != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        fh2.d();
                        return null;
                    }
                    zd1 zd1Var3 = rq3Var.U.a.c;
                    if (zd1Var3 != null) {
                        zh4 zh4Var5 = zd1Var3.b;
                        long j4 = this.c;
                        long j5 = ((rh5) zh4Var5.invoke(new rh5(j4))).a;
                        ug ugVarG1 = rq3Var.g1();
                        ugVarG1.getClass();
                        d36 d36Var = d36.a;
                        long jA = ((ov0) ugVarG1).a(j4, j5, d36Var);
                        ug ugVar = rq3Var.Z;
                        ugVar.getClass();
                        jC = jh5.c(jA, ugVar.a(j4, j5, d36Var));
                    }
                }
                return new jh5(jC);
        }
    }
}
