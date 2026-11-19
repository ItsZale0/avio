package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w08 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ w08(zh4 zh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cwh.a(0, sk4Var);
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(30, hl3.SECONDS);
                    Object objO0 = sk4Var.o0();
                    byte b2 = 19;
                    if (objO0 == wq1Var) {
                        objO0 = new k97(yb7Var, (byte) 19);
                        sk4Var.Q0(objO0);
                    }
                    xh4 xh4Var = (xh4) objO0;
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO1 = sk4Var.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new l9(zh4Var, yb7Var, b2);
                        sk4Var.Q0(objO1);
                    }
                    moh.g(k47VarE, null, jR, xh4Var, (zh4) objO1, sk4Var, 3078, 2);
                }
                break;
            case 1:
                kk7 kk7Var = (kk7) obj;
                o55 o55Var = (o55) obj2;
                kk7Var.getClass();
                o55Var.getClass();
                if (kk7Var != ((kk7) yb7Var.getValue())) {
                    yb7Var.setValue(kk7Var);
                    zh4Var.invoke(new oj7(kk7Var, o55Var));
                }
                break;
            case 2:
                String str = (String) obj;
                s39 s39Var = (s39) obj2;
                str.getClass();
                s39Var.getClass();
                zh4Var.invoke(new t39(str, s39Var));
                yb7Var.setValue(null);
                break;
            case 3:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    boolean zI2 = sk4Var2.i(zh4Var) | sk4Var2.i(yb7Var);
                    Object objO2 = sk4Var2.o0();
                    if (zI2 || objO2 == wq1Var) {
                        objO2 = new yb(zh4Var, yb7Var, (byte) 23);
                        sk4Var2.Q0(objO2);
                    }
                    yq4.c((xh4) objO2, null, false, null, null, null, null, null, ioh.a, sk4Var2, 805306368, 510);
                }
                break;
            case 4:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    boolean zI3 = sk4Var3.i(zh4Var) | sk4Var3.i(yb7Var);
                    Object objO3 = sk4Var3.o0();
                    if (zI3 || objO3 == wq1Var) {
                        objO3 = new yb(zh4Var, yb7Var, (byte) 22);
                        sk4Var3.Q0(objO3);
                    }
                    yq4.n((xh4) objO3, null, false, null, null, null, ioh.b, sk4Var3, 805306368, 510);
                }
                break;
            case 5:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    boolean zI4 = sk4Var4.i(zh4Var);
                    Object objO4 = sk4Var4.o0();
                    if (zI4 || objO4 == wq1Var) {
                        objO4 = new yb(zh4Var, yb7Var, (byte) 26);
                        sk4Var4.Q0(objO4);
                    }
                    yq4.n((xh4) objO4, null, !u9b.C0((String) yb7Var.getValue()), null, null, null, crh.a, sk4Var4, 805306368, 506);
                }
                break;
            default:
                String str2 = (String) obj;
                zyb zybVar = (zyb) obj2;
                str2.getClass();
                zybVar.getClass();
                zh4Var.invoke(new jxb(str2, zybVar));
                yb7Var.setValue(ywb.a);
                break;
        }
        return u8cVar;
    }
}
