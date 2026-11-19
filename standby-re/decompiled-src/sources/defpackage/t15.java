package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t15 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;

    public /* synthetic */ t15(long j, int i) {
        this.a = (byte) 0;
        this.b = j;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        String strK;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        long j = this.b;
        q12 q12Var = (q12) obj;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                jwe.j(j, q12Var, lv2.p0(1));
                break;
            case 1:
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    apb.b(dl3.n(j), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                }
                break;
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    if (j > 0) {
                        sk4Var2.E0(-713945354);
                        int i = (int) j;
                        strK = qk5.X(R.plurals.sober_relapse_confirm_body, i, new Object[]{Integer.valueOf(i)}, sk4Var2);
                        sk4Var2.x(false);
                    } else {
                        strK = eg5.k(sk4Var2, -713712358, R.string.sober_relapse_confirm_body_first_day, sk4Var2, false);
                    }
                    apb.b(strK, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ t15(byte b, long j) {
        this.a = b;
        this.b = j;
    }
}
