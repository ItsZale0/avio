package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gg implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gz1 b;

    public /* synthetic */ gg(gz1 gz1Var, byte b) {
        this.a = b;
        this.b = gz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x022b  */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        float fMax;
        long jH;
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                og.b(gz1Var, (q12) obj, lv2.p0(439));
                return u8cVar;
            case 1:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gz1Var.invoke(sk4Var, 0);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gz1Var.a(b84.a, sk4Var2, 6);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 3:
                fcb fcbVar = (fcb) obj;
                ua2 ua2Var = (ua2) obj2;
                fcbVar.getClass();
                int iH = ua2.h(ua2Var.a);
                int iG = ua2.g(ua2Var.a);
                int i = ((ew6) es1.O0(fcbVar.q(q05.a, gz1Var))).F(xa2.b(iH, iH, 0, 0, 12)).b;
                if (iH <= 0 || iG <= 0 || i <= 0 || i <= iG) {
                    fMax = 1.0f;
                } else {
                    fMax = Math.max(iG / i, Math.max(iH, iG) / 32767.0f);
                    if (Math.abs(fMax) > Float.MAX_VALUE || fMax <= 0.0f || fMax > 1.0f) {
                        fMax = 1.0f;
                    }
                }
                ew6 ew6Var = (ew6) es1.O0(fcbVar.q(q05.b, gz1Var));
                if (fMax >= 1.0f) {
                    if (!((iH >= 0) & (iG >= 0))) {
                        fd5.a("width and height must be >= 0");
                    }
                    jH = xa2.h(iH, iH, iG, iG);
                } else {
                    int iK0 = fu6.k0(iH / fMax);
                    if (iK0 > 32767) {
                        iK0 = 32767;
                    }
                    int iK1 = fu6.k0(iG / fMax);
                    int i2 = iK1 <= 32767 ? iK1 : 32767;
                    if (!((iK0 >= 0) & (i2 >= 0))) {
                        fd5.a("width and height must be >= 0");
                    }
                    jH = xa2.h(iK0, iK0, i2, i2);
                }
                return fcbVar.O(iH, iG, lo3.a, new q63(fMax, (Object) ew6Var.F(jH), (byte) 3));
            case 4:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gz1Var.invoke(sk4Var3, 0);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 5:
                ((Integer) obj2).getClass();
                zyh.i(gz1Var, (q12) obj, lv2.p0(7));
                return u8cVar;
            case 6:
                ((Integer) obj2).getClass();
                rkf.g(gz1Var, (q12) obj, lv2.p0(7));
                return u8cVar;
            case 7:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    cwh.a(0, sk4Var4);
                    gz1Var.invoke(sk4Var4, 0);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 8:
                ((Integer) obj2).getClass();
                roa.a(gz1Var, (q12) obj, lv2.p0(55));
                return u8cVar;
            case 9:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ = sk4Var5.q();
                    k47 k47VarA0 = jwe.a0(sk4Var5, h47Var);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, iw6VarC);
                    sa5.a0(sk4Var5, az4.e, m98VarQ);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA0);
                    c22.e(0, gz1Var, sk4Var5, true);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    jl3 jl3Var = apb.a;
                    qq.f(jl3Var.a(xpb.b((xpb) sk4Var6.o(jl3Var), 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211)), x5e.K(-432124417, new gg(gz1Var, (byte) 11), sk4Var6), sk4Var6, 56);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            default:
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    iw6 iw6VarC2 = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var7.T);
                    m98 m98VarQ2 = sk4Var7.q();
                    k47 k47VarA1 = jwe.a0(sk4Var7, h47Var);
                    i12.k.getClass();
                    sk4Var7.I0();
                    if (sk4Var7.S) {
                        sk4Var7.p(u36Var);
                    } else {
                        sk4Var7.T0();
                    }
                    sa5.a0(sk4Var7, az4.f, iw6VarC2);
                    sa5.a0(sk4Var7, az4.e, m98VarQ2);
                    sa5.a0(sk4Var7, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var7);
                    sa5.a0(sk4Var7, az4.d, k47VarA1);
                    c22.e(0, gz1Var, sk4Var7, true);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ gg(gz1 gz1Var, int i, byte b) {
        this.a = b;
        this.b = gz1Var;
    }
}
