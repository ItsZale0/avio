package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fq1 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ br3 b;
    public final /* synthetic */ jq1 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ fq1(br3 br3Var, jq1 jq1Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = br3Var;
        this.c = jq1Var;
        this.d = zh4Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        jq1 jq1Var = this.c;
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
                    ot1 ot1Var = (ot1) br3Var.get(iIntValue);
                    sk4Var.E0(1055434873);
                    boolean z = jq1Var.d == ot1Var;
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.g(ot1Var.ordinal());
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new u9(zh4Var, ot1Var, (byte) 10);
                        sk4Var.Q0(objO0);
                    }
                    omf.k(ot1Var, z, (xh4) objO0, null, sk4Var, 0);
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
                    uq1 uq1Var = (uq1) br3Var.get(iIntValue3);
                    sk4Var2.E0(1399046497);
                    boolean z2 = jq1Var.e == uq1Var;
                    boolean zI2 = sk4Var2.i(zh4Var) | sk4Var2.g(uq1Var.ordinal());
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new u9(zh4Var, uq1Var, (byte) 11);
                        sk4Var2.Q0(objO1);
                    }
                    omf.c(uq1Var, z2, (xh4) objO1, null, sk4Var2, 0);
                    sk4Var2.x(false);
                }
                break;
            case 2:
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
                    v63 v63Var = (v63) br3Var.get(iIntValue5);
                    sk4Var3.E0(-1274272394);
                    boolean z3 = jq1Var.k == v63Var;
                    boolean zI3 = sk4Var3.i(zh4Var) | sk4Var3.g(v63Var.ordinal());
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new u9(zh4Var, v63Var, (byte) 12);
                        sk4Var3.Q0(objO2);
                    }
                    omf.e(v63Var, z3, (xh4) objO2, null, sk4Var3, 0);
                    sk4Var3.x(false);
                }
                break;
            case 3:
                b66 b66Var4 = (b66) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                q12 q12Var4 = (q12) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                int i4 = (iIntValue8 & 6) == 0 ? (((sk4) q12Var4).i(b66Var4) ? 4 : 2) | iIntValue8 : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((sk4) q12Var4).g(iIntValue7) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(i4 & 1, (i4 & 147) != 146)) {
                    sk4Var4.w0();
                } else {
                    u63 u63Var = (u63) br3Var.get(iIntValue7);
                    sk4Var4.E0(971794242);
                    boolean z4 = jq1Var.l == u63Var;
                    boolean zI4 = sk4Var4.i(zh4Var) | sk4Var4.g(u63Var.ordinal());
                    Object objO3 = sk4Var4.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new u9(zh4Var, u63Var, (byte) 13);
                        sk4Var4.Q0(objO3);
                    }
                    omf.d(u63Var, z4, (xh4) objO3, null, sk4Var4, 0);
                    sk4Var4.x(false);
                }
                break;
            case 4:
                b66 b66Var5 = (b66) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                q12 q12Var5 = (q12) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                int i5 = (iIntValue10 & 6) == 0 ? (((sk4) q12Var5).i(b66Var5) ? 4 : 2) | iIntValue10 : iIntValue10;
                if ((iIntValue10 & 48) == 0) {
                    i5 |= ((sk4) q12Var5).g(iIntValue9) ? 32 : 16;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(i5 & 1, (i5 & 147) != 146)) {
                    sk4Var5.w0();
                } else {
                    dq0 dq0Var = (dq0) br3Var.get(iIntValue9);
                    sk4Var5.E0(-1216667126);
                    ot1 ot1Var2 = jq1Var.d;
                    boolean z5 = jq1Var.j == dq0Var;
                    boolean zI5 = sk4Var5.i(zh4Var) | sk4Var5.g(dq0Var.ordinal());
                    Object objO4 = sk4Var5.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new u9(zh4Var, dq0Var, (byte) 14);
                        sk4Var5.Q0(objO4);
                    }
                    omf.h(dq0Var, ot1Var2, z5, (xh4) objO4, null, sk4Var5, 0);
                    sk4Var5.x(false);
                }
                break;
            default:
                b66 b66Var6 = (b66) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                q12 q12Var6 = (q12) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                int i6 = (iIntValue12 & 6) == 0 ? (((sk4) q12Var6).i(b66Var6) ? 4 : 2) | iIntValue12 : iIntValue12;
                if ((iIntValue12 & 48) == 0) {
                    i6 |= ((sk4) q12Var6).g(iIntValue11) ? 32 : 16;
                }
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(i6 & 1, (i6 & 147) != 146)) {
                    sk4Var6.w0();
                } else {
                    n2c n2cVar = (n2c) br3Var.get(iIntValue11);
                    sk4Var6.E0(2023754881);
                    boolean z6 = jq1Var.i == n2cVar;
                    boolean zI6 = sk4Var6.i(zh4Var) | sk4Var6.g(n2cVar.ordinal());
                    Object objO5 = sk4Var6.o0();
                    if (zI6 || objO5 == wq1Var) {
                        objO5 = new u9(zh4Var, n2cVar, (byte) 15);
                        sk4Var6.Q0(objO5);
                    }
                    omf.l(n2cVar, z6, (xh4) objO5, null, sk4Var6, 0);
                    sk4Var6.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
