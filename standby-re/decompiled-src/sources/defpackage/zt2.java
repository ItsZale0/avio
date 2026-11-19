package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zt2 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ zt2(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        String str = this.b;
        switch (b) {
            case 0:
                tzb tzbVar = (tzb) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ((sk4) q12Var).i(tzbVar) : ((sk4) q12Var).k(tzbVar) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    rzb.a(tzbVar, null, 0.0f, null, 0L, 0L, x5e.K(1905952188, new ko1(str, (byte) 2), sk4Var), sk4Var, (iIntValue & 14) | 805306368);
                }
                break;
            default:
                tzb tzbVar2 = (tzb) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? ((sk4) q12Var2).i(tzbVar2) : ((sk4) q12Var2).k(tzbVar2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    rzb.a(tzbVar2, null, 0.0f, null, 0L, 0L, x5e.K(-999924215, new ko1(str, (byte) 4), sk4Var2), sk4Var2, (iIntValue2 & 14) | 805306368);
                }
                break;
        }
        return u8cVar;
    }
}
