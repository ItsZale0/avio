package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cv1 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ cv1(zh4 zh4Var, boolean z, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = z;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        byte b2 = 4;
        boolean z = this.c;
        u36 u36Var = a46.u0;
        byte b3 = 6;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        zh4 zh4Var = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new fo1(zh4Var, b2);
                        sk4Var.Q0(objO0);
                    }
                    loh.d(R.string.commandcenter_enable_amoled_background, this.c, (zh4) objO0, k47VarG, true, null, sk4Var, 27648, 32);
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
                    nv0 nv0Var = wq1.M;
                    jl3 jl3Var = gt1.a;
                    long jB = ls1.b(0.8f, ((et1) sk4Var2.o(jl3Var)).p);
                    dy9 dy9Var = ey9.a;
                    h47 h47Var2 = h47.b;
                    k47 k47VarH = t21.H(aq2.n(h47Var2, jB, dy9Var), 16.0f, 4.0f);
                    zh4 zh4Var2 = this.b;
                    boolean zI2 = sk4Var2.i(zh4Var2);
                    boolean z2 = this.c;
                    boolean zJ = zI2 | sk4Var2.j(z2);
                    Object objO1 = sk4Var2.o0();
                    if (zJ || objO1 == wq1Var) {
                        objO1 = new bp3(zh4Var2, z2, (byte) 0);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarG2 = qk5.G(k47VarH, false, null, null, (xh4) objO1, 15);
                    my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var2, 48);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, my9VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    apb.b(qk5.h0(R.string.interactions, sk4Var2), null, ((et1) sk4Var2.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).i, sk4Var2, 0, 0, 131066);
                    wfb.a(z2, zh4Var2, t21.K(h47Var2, 16.0f, 0.0f, 0.0f, 0.0f, 14), null, false, null, sk4Var2, 384, 120);
                    sk4Var2.x(true);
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
                    h47 h47Var3 = h47.b;
                    k47 k47VarK = t21.K(h47Var3, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarK);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, rt1VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ2);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA1);
                    wa.d(0.0f, 390, x5e.K(574024462, new cv1(z, zh4Var, (byte) 3), sk4Var3), sk4Var3, xra.g(h47Var3, 1.0f));
                    sk4Var3.x(true);
                }
                break;
            case 3:
                pqa pqaVar = (pqa) obj;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                pqaVar.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var4).i(pqaVar) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    sk4Var4.w0();
                } else {
                    k47 k47VarK2 = xra.k(h47Var, 56.0f, 0.0f, 2);
                    x9a x9aVar = x9a.a;
                    kla klaVarC = x9a.c(0, 2, sk4Var4);
                    boolean z3 = this.c;
                    boolean z4 = !z3;
                    boolean zI3 = sk4Var4.i(zh4Var);
                    Object objO2 = sk4Var4.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new l97(zh4Var, (byte) 5);
                        sk4Var4.Q0(objO2);
                    }
                    int i = (iIntValue4 & 14) | 24576;
                    wa.b(pqaVar, z4, (xh4) objO2, klaVarC, k47VarK2, false, null, null, null, null, d7h.a, sk4Var4, i, 48, 1008);
                    k47 k47VarK3 = xra.k(h47Var, 56.0f, 0.0f, 2);
                    kla klaVarC2 = x9a.c(1, 2, sk4Var4);
                    boolean zI4 = sk4Var4.i(zh4Var);
                    Object objO3 = sk4Var4.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new l97(zh4Var, b3);
                        sk4Var4.Q0(objO3);
                    }
                    wa.b(pqaVar, z3, (xh4) objO3, klaVarC2, k47VarK3, false, null, null, null, null, d7h.b, sk4Var4, i, 48, 1008);
                }
                break;
            case 4:
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    sk4Var5.w0();
                } else {
                    nv0 nv0Var2 = wq1.M;
                    zh4 zh4Var3 = this.b;
                    boolean zI5 = sk4Var5.i(zh4Var3);
                    boolean z5 = this.c;
                    boolean zJ2 = zI5 | sk4Var5.j(z5);
                    Object objO4 = sk4Var5.o0();
                    if (zJ2 || objO4 == wq1Var) {
                        objO4 = new bp3(zh4Var3, z5, (byte) 6);
                        sk4Var5.Q0(objO4);
                    }
                    h47 h47Var4 = h47.b;
                    k47 k47VarG3 = qk5.G(h47Var4, false, null, null, (xh4) objO4, 15);
                    my9 my9VarA2 = ky9.a(ig2.a, nv0Var2, sk4Var5, 48);
                    int iHashCode3 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ3 = sk4Var5.q();
                    k47 k47VarA2 = jwe.a0(sk4Var5, k47VarG3);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, my9VarA2);
                    sa5.a0(sk4Var5, az4.e, m98VarQ3);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA2);
                    h55.a(yxh.f(), "Interact", null, ls1.b(0.5f, ((et1) sk4Var5.o(gt1.a)).o), sk4Var5, 48, 4);
                    wfb.a(z5, zh4Var3, t21.G(h47Var4, 16.0f), null, false, null, sk4Var5, 384, 120);
                    sk4Var5.x(true);
                }
                break;
            default:
                q12 q12Var6 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    sk4Var6.w0();
                } else {
                    loh.c(xra.g(h47Var, 1.0f), null, Integer.valueOf(R.string.video_size), null, x5e.K(627747711, new n18(zh4Var, z), sk4Var6), sk4Var6, 24582, 10);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ cv1(boolean z, zh4 zh4Var, byte b) {
        this.a = b;
        this.c = z;
        this.b = zh4Var;
    }
}
