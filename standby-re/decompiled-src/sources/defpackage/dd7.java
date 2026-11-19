package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dd7 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ dd7(yb7 yb7Var, yb7 yb7Var2, byte b) {
        this.a = b;
        this.b = yb7Var;
        this.c = yb7Var2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        yb7 yb7Var = this.c;
        yb7 yb7Var2 = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    gz1 gz1Var = g2h.h;
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new lf(yb7Var2, yb7Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    xs.b(gz1Var, (xh4) objO0, null, null, null, false, null, null, sk4Var, 54, 508);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    String strH0 = qk5.h0(R.string.schedule_start_time, sk4Var2);
                    Date date = (Date) yb7Var2.getValue();
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new w55(yb7Var2, (byte) 16);
                        sk4Var2.Q0(objO1);
                    }
                    fze.c(3072, sk4Var2, (zh4) objO1, null, strH0, date);
                    String strH1 = qk5.h0(R.string.schedule_end_time, sk4Var2);
                    Date date2 = (Date) yb7Var.getValue();
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new w55(yb7Var, (byte) 17);
                        sk4Var2.Q0(objO2);
                    }
                    fze.c(3072, sk4Var2, (zh4) objO2, null, strH1, date2);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    String strH2 = qk5.h0(R.string.schedule_start_time, sk4Var3);
                    Date date3 = (Date) yb7Var2.getValue();
                    Object objO3 = sk4Var3.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new w55(yb7Var2, (byte) 18);
                        sk4Var3.Q0(objO3);
                    }
                    fze.c(3072, sk4Var3, (zh4) objO3, null, strH2, date3);
                    String strH3 = qk5.h0(R.string.schedule_end_time, sk4Var3);
                    Date date4 = (Date) yb7Var.getValue();
                    Object objO4 = sk4Var3.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new w55(yb7Var, (byte) 19);
                        sk4Var3.Q0(objO4);
                    }
                    fze.c(3072, sk4Var3, (zh4) objO4, null, strH3, date4);
                }
                break;
            case 3:
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    sk4Var4.w0();
                } else {
                    String strH4 = qk5.h0(R.string.schedule_start_time, sk4Var4);
                    Date date5 = (Date) yb7Var2.getValue();
                    Object objO5 = sk4Var4.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new w55(yb7Var2, (byte) 20);
                        sk4Var4.Q0(objO5);
                    }
                    y4f.h(3072, sk4Var4, (zh4) objO5, null, strH4, date5);
                    String strH5 = qk5.h0(R.string.schedule_end_time, sk4Var4);
                    Date date6 = (Date) yb7Var.getValue();
                    Object objO6 = sk4Var4.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new w55(yb7Var, (byte) 21);
                        sk4Var4.Q0(objO6);
                    }
                    y4f.h(3072, sk4Var4, (zh4) objO6, null, strH5, date6);
                }
                break;
            default:
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    sk4Var5.w0();
                } else {
                    String strH6 = qk5.h0(R.string.schedule_start_time, sk4Var5);
                    Date date7 = (Date) yb7Var2.getValue();
                    Object objO7 = sk4Var5.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new w55(yb7Var2, (byte) 22);
                        sk4Var5.Q0(objO7);
                    }
                    y4f.h(3072, sk4Var5, (zh4) objO7, null, strH6, date7);
                    String strH7 = qk5.h0(R.string.schedule_end_time, sk4Var5);
                    Date date8 = (Date) yb7Var.getValue();
                    Object objO8 = sk4Var5.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new w55(yb7Var, (byte) 23);
                        sk4Var5.Q0(objO8);
                    }
                    y4f.h(3072, sk4Var5, (zh4) objO8, null, strH7, date8);
                }
                break;
        }
        return u8cVar;
    }
}
