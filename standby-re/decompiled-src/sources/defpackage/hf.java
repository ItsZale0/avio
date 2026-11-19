package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hf implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ hf(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Context context = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                xh4 xh4Var = (xh4) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                xh4Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).k(xh4Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    qq.f(rq.b.a(context), x5e.K(-220321563, new ca(xh4Var, b2), sk4Var), sk4Var, 48);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    boolean zK = sk4Var2.k(context);
                    Object objO0 = sk4Var2.o0();
                    if (zK || objO0 == wq1Var) {
                        objO0 = new hv1(context, (byte) 20);
                        sk4Var2.Q0(objO0);
                    }
                    fze.n(0, sk4Var2, (xh4) objO0, null);
                }
                break;
            default:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    cz czVar = new cz(qk5.h0(R.string.instruction_battery_optimization, sk4Var3));
                    String strH0 = qk5.h0(R.string.see_instructions, sk4Var3);
                    long j = ((et1) sk4Var3.o(gt1.a)).F;
                    boolean zK2 = sk4Var3.k(context);
                    Object objO1 = sk4Var3.o0();
                    if (zK2 || objO1 == wq1Var) {
                        objO1 = new hv1(context, (byte) 19);
                        sk4Var3.Q0(objO1);
                    }
                    w2i.a(czVar, null, null, strH0, j, (xh4) objO1, sk4Var3, 0, 6);
                }
                break;
        }
        return u8cVar;
    }
}
