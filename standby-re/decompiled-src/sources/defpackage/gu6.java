package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gu6 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ gu6(String str, int i, String str2) {
        this.a = (byte) 0;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        String str = this.c;
        String str2 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                yzh.b(str2, str, (q12) obj, lv2.p0(1));
                break;
            case 1:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    apb.b(es1.U0(cf0.M0(new String[]{str2, str}), " · ", null, null, null, 62), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262138);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    apb.b(str2 + " (" + str + ")", null, ((et1) sk4Var2.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).k, sk4Var2, 0, 0, 131066);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gu6(String str, String str2, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
    }
}
