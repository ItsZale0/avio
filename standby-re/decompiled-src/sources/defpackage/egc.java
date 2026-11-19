package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class egc extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fgc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ egc(fgc fgcVar, byte b) {
        super(1);
        this.a = b;
        this.b = fgcVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long j;
        byte b = this.a;
        fgc fgcVar = this.b;
        switch (b) {
            case 0:
                w1c w1cVar = (w1c) obj;
                dq3 dq3Var = dq3.a;
                dq3 dq3Var2 = dq3.b;
                if (w1cVar.e(dq3Var, dq3Var2)) {
                    g2c g2cVar = fgcVar.Q.a;
                    return nq3.c;
                }
                if (!w1cVar.e(dq3Var2, dq3.c)) {
                    return nq3.c;
                }
                g2c g2cVar2 = fgcVar.R.a;
                return nq3.c;
            default:
                int iOrdinal = ((dq3) obj).ordinal();
                if (iOrdinal == 0) {
                    g2c g2cVar3 = fgcVar.Q.a;
                    j = ls1.m;
                } else if (iOrdinal == 1) {
                    g2c g2cVar4 = fgcVar.Q.a;
                    g2c g2cVar5 = fgcVar.R.a;
                    j = ls1.m;
                } else {
                    if (iOrdinal != 2) {
                        fh2.d();
                        return null;
                    }
                    g2c g2cVar6 = fgcVar.R.a;
                    j = fgcVar.S.f;
                }
                return new ls1(j);
        }
    }
}
