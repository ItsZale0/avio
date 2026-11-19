package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fj3 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gk3 b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ fj3(gk3 gk3Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = gk3Var;
        this.c = zh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        zh4 zh4Var = this.c;
        gk3 gk3Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    float f = gk3Var.k;
                    zq1 zq1Var = new zq1(0.0f, 50.0f);
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new fo1(zh4Var, (byte) 24);
                        sk4Var.Q0(objO0);
                    }
                    zyh.k(true, f, R.string.roundness, (zh4) objO0, null, zq1Var, 28.0f, sk4Var, 1572870, 16);
                    float f2 = gk3Var.l;
                    zq1 zq1Var2 = new zq1(0.0f, 48.0f);
                    boolean zI2 = sk4Var.i(zh4Var);
                    Object objO1 = sk4Var.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new fo1(zh4Var, (byte) 25);
                        sk4Var.Q0(objO1);
                    }
                    zyh.k(true, f2, R.string.spacing, (zh4) objO1, null, zq1Var2, 16.0f, sk4Var, 1572870, 16);
                    float f3 = gk3Var.m;
                    zq1 zq1Var3 = new zq1(0.0f, 32.0f);
                    boolean zI3 = sk4Var.i(zh4Var);
                    Object objO2 = sk4Var.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new fo1(zh4Var, (byte) 26);
                        sk4Var.Q0(objO2);
                    }
                    zyh.k(true, f3, R.string.outer_spacing, (zh4) objO2, null, zq1Var3, 16.0f, sk4Var, 1572870, 16);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    boolean zI4 = sk4Var2.i(zh4Var);
                    Object objO3 = sk4Var2.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new mj3(zh4Var, (byte) 3);
                        sk4Var2.Q0(objO3);
                    }
                    zyh.m(gk3Var, (zh4) objO3, sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }
}
