package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p39 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ br3 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ p39(br3 br3Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = br3Var;
        this.c = yb7Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        br3 br3Var = this.b;
        yb7 yb7Var = this.c;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    s39 s39Var = (s39) br3Var.get(iIntValue);
                    sk4Var.E0(-331591863);
                    boolean z = ((s39) yb7Var.getValue()) == s39Var;
                    boolean zG = sk4Var.g(s39Var.ordinal());
                    Object objO0 = sk4Var.o0();
                    if (zG || objO0 == wq1Var) {
                        objO0 = new uu6(s39Var, yb7Var, (byte) 4);
                        sk4Var.Q0(objO0);
                    }
                    q39.b(s39Var, z, (xh4) objO0, null, sk4Var, 0);
                    sk4Var.x(false);
                }
                break;
            default:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? (((sk4) q12Var2).i(b66Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    zyb zybVar = (zyb) br3Var.get(iIntValue3);
                    sk4Var2.E0(-1164094116);
                    boolean z2 = ((zyb) yb7Var.getValue()) == zybVar;
                    boolean zG2 = sk4Var2.g(zybVar.ordinal());
                    Object objO1 = sk4Var2.o0();
                    if (zG2 || objO1 == wq1Var) {
                        objO1 = new uu6(zybVar, yb7Var, (byte) 12);
                        sk4Var2.Q0(objO1);
                    }
                    fwh.c(zybVar, z2, (xh4) objO1, null, sk4Var2, 0);
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
