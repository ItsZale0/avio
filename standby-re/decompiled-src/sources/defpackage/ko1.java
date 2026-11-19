package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ko1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ ko1(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    String str = this.b;
                    if (str == null) {
                        str = "";
                    }
                    apb.b(str, null, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var, 0, 24576, 114682);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new ho2((byte) 8);
                        sk4Var2.Q0(objO0);
                    }
                    apb.b(this.b, lca.a(h47.b, (zh4) objO0), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262140);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    apb.b(this.b, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                }
                break;
            case 3:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    apb.b(this.b, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                }
                break;
            default:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var5.w0();
                } else {
                    apb.b(this.b, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 0, 0, 262142);
                }
                break;
        }
        return u8cVar;
    }
}
