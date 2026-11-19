package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bj1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ gz1 c;

    public /* synthetic */ bj1(byte b, long j, gz1 gz1Var) {
        this.a = b;
        this.b = j;
        this.c = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.c;
        long j = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    qq.f(k36.h(j, nb2.a), gz1Var, sk4Var, 8);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    qq.f(k36.h(j, nb2.a), gz1Var, sk4Var2, 8);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    orh.c(j, gz1Var, sk4Var3, 0);
                }
                break;
            default:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    orh.c(j, gz1Var, sk4Var4, 0);
                }
                break;
        }
        return u8cVar;
    }
}
