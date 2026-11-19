package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mg implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ gz1 c;

    public /* synthetic */ mg(gz1 gz1Var, gz1 gz1Var2, byte b) {
        this.a = b;
        this.b = gz1Var;
        this.c = gz1Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.c;
        gz1 gz1Var2 = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    if (gz1Var2 == null) {
                        sk4Var.E0(-1102039173);
                    } else {
                        sk4Var.E0(795734342);
                        gz1Var2.invoke(sk4Var, 0);
                    }
                    sk4Var.x(false);
                    gz1Var.invoke(sk4Var, 0);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    e08 e08Var = og.a;
                    og.b(x5e.K(-459506658, new mg(gz1Var2, gz1Var, b2), sk4Var2), sk4Var2, 438);
                }
                break;
        }
        return u8cVar;
    }
}
