package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v49 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ br3 b;
    public final /* synthetic */ a59 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ v49(br3 br3Var, a59 a59Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = br3Var;
        this.c = a59Var;
        this.d = zh4Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        a59 a59Var = this.c;
        br3 br3Var = this.b;
        zh4 zh4Var = this.d;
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
                    k49 k49Var = (k49) br3Var.get(iIntValue);
                    sk4Var.E0(1442661938);
                    boolean z = a59Var.c == k49Var;
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.g(k49Var.ordinal());
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new uu6(zh4Var, k49Var, (byte) 5);
                        sk4Var.Q0(objO0);
                    }
                    rsh.c(k49Var, z, (xh4) objO0, null, sk4Var, 0);
                    sk4Var.x(false);
                }
                break;
            case 1:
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
                    l49 l49Var = (l49) br3Var.get(iIntValue3);
                    sk4Var2.E0(811917928);
                    boolean z2 = a59Var.b == l49Var;
                    boolean zI2 = sk4Var2.i(zh4Var) | sk4Var2.g(l49Var.ordinal());
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new uu6(zh4Var, l49Var, (byte) 6);
                        sk4Var2.Q0(objO1);
                    }
                    rsh.i(l49Var, z2, (xh4) objO1, null, sk4Var2, 0);
                    sk4Var2.x(false);
                }
                break;
            default:
                b66 b66Var3 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i3 = (iIntValue6 & 6) == 0 ? (((sk4) q12Var3).i(b66Var3) ? 4 : 2) | iIntValue6 : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    c59 c59Var = (c59) br3Var.get(iIntValue5);
                    sk4Var3.E0(-1758932875);
                    boolean z3 = a59Var.d == c59Var;
                    boolean zI3 = sk4Var3.i(zh4Var) | sk4Var3.g(c59Var.ordinal());
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new uu6(zh4Var, c59Var, (byte) 7);
                        sk4Var3.Q0(objO2);
                    }
                    rsh.o(c59Var, z3, (xh4) objO2, null, sk4Var3, 0);
                    sk4Var3.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
