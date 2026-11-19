package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x08 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uka b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ x08(uka ukaVar, xh4 xh4Var, zh4 zh4Var, boolean z) {
        this.a = (byte) 1;
        this.b = ukaVar;
        this.c = xh4Var;
        this.d = zh4Var;
        this.e = z;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        x08 x08Var = this;
        byte b = x08Var.a;
        u36 u36Var = a46.u0;
        wq1 wq1Var = o12.a;
        uka ukaVar = x08Var.b;
        u8c u8cVar = u8c.a;
        boolean z = true;
        boolean z2 = false;
        switch (b) {
            case 0:
                boolean z3 = false;
                pqa pqaVar = (pqa) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                pqaVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(pqaVar) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    boolean z4 = ((o40) sk4Var.o(p40.a)).H;
                    br3 br3Var = g40.d;
                    int i = 0;
                    for (Object obj4 : br3Var) {
                        int i2 = i + 1;
                        if (i < 0) {
                            aq2.v0();
                            throw null;
                        }
                        g40 g40Var = (g40) obj4;
                        x9a x9aVar = x9a.a;
                        kla klaVarC = x9a.c(i, br3Var.a(), sk4Var);
                        boolean z5 = ukaVar.K.a == g40Var ? true : z3;
                        boolean z6 = x08Var.e;
                        boolean zJ = sk4Var.j(z6) | sk4Var.g(g40Var.ordinal());
                        zh4 zh4Var = x08Var.d;
                        boolean zI = zJ | sk4Var.i(zh4Var) | sk4Var.j(z4);
                        xh4 xh4Var = x08Var.c;
                        boolean zI2 = zI | sk4Var.i(xh4Var);
                        Object objO0 = sk4Var.o0();
                        if (zI2 || objO0 == wq1Var) {
                            objO0 = new pj3(z6, g40Var, zh4Var, z4, xh4Var);
                            sk4Var.Q0(objO0);
                        }
                        wa.b(pqaVar, z5, (xh4) objO0, klaVarC, null, false, null, null, null, x5e.K(-1624499504, new u87(g40Var, (byte) 3), sk4Var), x5e.K(-1495392482, new dq1((Object) g40Var, z4, (byte) 4), sk4Var), sk4Var, iIntValue & 14, 54, 504);
                        x08Var = this;
                        i = i2;
                        z3 = false;
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    boolean z7 = ((o40) sk4Var2.o(p40.a)).H;
                    i2i.b(qk5.h0(R.string.labs_fullscreen_notifications_section, sk4Var2), null, false, sk4Var2, 0, 6);
                    boolean z8 = ukaVar.x;
                    String strH0 = qk5.h0(R.string.labs_fullscreen_notifications_title, sk4Var2);
                    String strH1 = qk5.h0(R.string.labs_fullscreen_notifications_description, sk4Var2);
                    boolean z9 = !z7;
                    zh4 zh4Var2 = x08Var.d;
                    gz1 gz1VarK = x5e.K(-590523872, new l18(ukaVar, zh4Var2, (byte) 0), sk4Var2);
                    boolean zI3 = sk4Var2.i(zh4Var2);
                    boolean z10 = x08Var.e;
                    boolean zJ2 = zI3 | sk4Var2.j(z10) | sk4Var2.j(z7);
                    xh4 xh4Var2 = x08Var.c;
                    boolean zI4 = zJ2 | sk4Var2.i(xh4Var2);
                    Object objO1 = sk4Var2.o0();
                    if (zI4 || objO1 == wq1Var) {
                        objO1 = new o08(zh4Var2, z10, z7, xh4Var2, (byte) 3);
                        sk4Var2.Q0(objO1);
                    }
                    d2i.d(strH0, null, z8, false, z9, strH1, 0L, gz1VarK, false, false, null, (zh4) objO1, sk4Var2, 12582912, 0, 1866);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h47 h47Var = h47.b;
                    k47 k47VarD = d6e.D(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), d6e.A(sk4Var3), false);
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var3, 6);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarD);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, my9VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                    sk4Var3.E0(-1641815101);
                    for (il7 il7Var : il7.f) {
                        boolean z11 = ukaVar.z == il7Var ? z : z2;
                        k47 k47VarP = xra.p(h47Var, 64.0f);
                        boolean z12 = x08Var.e;
                        boolean zJ3 = sk4Var3.j(z12) | sk4Var3.g(il7Var.ordinal());
                        zh4 zh4Var3 = x08Var.d;
                        boolean zI5 = zJ3 | sk4Var3.i(zh4Var3);
                        xh4 xh4Var3 = x08Var.c;
                        boolean zI6 = zI5 | sk4Var3.i(xh4Var3);
                        Object objO2 = sk4Var3.o0();
                        if (zI6 || objO2 == wq1Var) {
                            objO2 = new wn1(z12, il7Var, zh4Var3, xh4Var3);
                            sk4Var3.Q0(objO2);
                        }
                        k47 k47VarB = kif.b(k47VarP, 0.0f, null, (xh4) objO2, 7);
                        long j = il7Var.a;
                        dy9 dy9Var = ey9.a;
                        a01.a(jwe.v(aq2.n(k47VarB, j, dy9Var), z11 ? 6.0f : 2.0f, il7Var.b ? ls1.j : ls1.f, dy9Var), sk4Var3, 0);
                        z2 = false;
                        z = true;
                    }
                    sk4Var3.x(z2);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            default:
                a08 a08Var = (a08) obj;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                a08Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var4).i(a08Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    h47 h47Var2 = h47.b;
                    k47 k47VarF = t21.F(xra.e(h47Var2, 1.0f), a08Var);
                    iw6 iw6VarC = a01.c(wq1.c, false);
                    int iHashCode2 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ2 = sk4Var4.q();
                    k47 k47VarA1 = jwe.a0(sk4Var4, k47VarF);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, iw6VarC);
                    sa5.a0(sk4Var4, az4.e, m98VarQ2);
                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var4);
                    sa5.a0(sk4Var4, az4.d, k47VarA1);
                    y4f.g(24576, sk4Var4, x08Var.c, x08Var.d, t21.I(xra.v(h47Var2, 0.0f, 840.0f, 1), 16.0f, 0.0f, 2), x08Var.b, x08Var.e, false);
                    sk4Var4.x(true);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ x08(uka ukaVar, boolean z, xh4 xh4Var, zh4 zh4Var) {
        this.a = (byte) 3;
        this.b = ukaVar;
        this.e = z;
        this.c = xh4Var;
        this.d = zh4Var;
    }

    public /* synthetic */ x08(uka ukaVar, boolean z, zh4 zh4Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = ukaVar;
        this.e = z;
        this.d = zh4Var;
        this.c = xh4Var;
    }
}
