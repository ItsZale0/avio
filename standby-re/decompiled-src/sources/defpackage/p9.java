package defpackage;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p9 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    public /* synthetic */ p9(zh4 zh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = 19;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new j6(zh4Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    bnf.b((xh4) objO0, null, false, null, null, g2e.c, sk4Var, 1572864, 62);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                dua duaVar = (dua) obj;
                im imVar = (im) obj2;
                duaVar.getClass();
                imVar.getClass();
                zh4Var.invoke(new aj(duaVar, imVar));
                return u8cVar;
            case 2:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zI2 = sk4Var2.i(zh4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new ui3(zh4Var, b2);
                        sk4Var2.Q0(objO1);
                    }
                    s65.l((xh4) objO1, sk4Var2, 0);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 3:
                ((Integer) obj2).getClass();
                return (pu4) zh4Var.invoke((n56) obj);
            case 4:
                Date date = (Date) obj;
                Date date2 = (Date) obj2;
                date.getClass();
                date2.getClass();
                zh4Var.invoke(new oia(date, date2));
                return u8cVar;
            case 5:
                Date date3 = (Date) obj;
                Date date4 = (Date) obj2;
                date3.getClass();
                date4.getClass();
                zh4Var.invoke(new nia(date3, date4));
                return u8cVar;
            case 6:
                c81 c81Var = (c81) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                c81Var.getClass();
                zh4Var.invoke(new e3a(c81Var.a, zBooleanValue));
                return u8cVar;
            case 7:
                c81 c81Var2 = (c81) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                c81Var2.getClass();
                zh4Var.invoke(new e3a(c81Var2.a, zBooleanValue2));
                return u8cVar;
            case 8:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    my9 my9VarA = ky9.a(new qd0(24.0f, true, new js((byte) 2)), wq1.L, sk4Var3, 6);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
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
                    boolean zI3 = sk4Var3.i(zh4Var);
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new x3a(zh4Var, (byte) 15);
                        sk4Var3.Q0(objO2);
                    }
                    xh4 xh4Var = (xh4) objO2;
                    boolean zI4 = sk4Var3.i(zh4Var);
                    Object objO3 = sk4Var3.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new x3a(zh4Var, (byte) 16);
                        sk4Var3.Q0(objO3);
                    }
                    xh4 xh4Var2 = (xh4) objO3;
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    hph.b(xh4Var, xh4Var2, ssh.a, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), null, sk4Var3, 384, 16);
                    boolean zI5 = sk4Var3.i(zh4Var);
                    Object objO4 = sk4Var3.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new x3a(zh4Var, (byte) 17);
                        sk4Var3.Q0(objO4);
                    }
                    xh4 xh4Var3 = (xh4) objO4;
                    boolean zI6 = sk4Var3.i(zh4Var);
                    Object objO5 = sk4Var3.o0();
                    if (zI6 || objO5 == wq1Var) {
                        objO5 = new x3a(zh4Var, (byte) 18);
                        sk4Var3.Q0(objO5);
                    }
                    xh4 xh4Var4 = (xh4) objO5;
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    hph.b(xh4Var3, xh4Var4, ssh.b, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), null, sk4Var3, 384, 16);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    my9 my9VarA2 = ky9.a(new qd0(24.0f, true, new js((byte) 2)), wq1.L, sk4Var4, 6);
                    int iHashCode2 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ2 = sk4Var4.q();
                    k47 k47VarA1 = jwe.a0(sk4Var4, h47Var);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, my9VarA2);
                    sa5.a0(sk4Var4, az4.e, m98VarQ2);
                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var4);
                    sa5.a0(sk4Var4, az4.d, k47VarA1);
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zI7 = sk4Var4.i(zh4Var);
                    Object objO6 = sk4Var4.o0();
                    if (zI7 || objO6 == wq1Var) {
                        objO6 = new x3a(zh4Var, b2);
                        sk4Var4.Q0(objO6);
                    }
                    yq4.j((xh4) objO6, r46Var, false, null, null, null, null, ssh.c, sk4Var4, 805306368, 508);
                    if (2.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    r46 r46Var2 = new r46(2.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 2.0f, true);
                    boolean zI8 = sk4Var4.i(zh4Var);
                    Object objO7 = sk4Var4.o0();
                    if (zI8 || objO7 == wq1Var) {
                        objO7 = new x3a(zh4Var, (byte) 11);
                        sk4Var4.Q0(objO7);
                    }
                    xh4 xh4Var5 = (xh4) objO7;
                    boolean zI9 = sk4Var4.i(zh4Var);
                    Object objO8 = sk4Var4.o0();
                    if (zI9 || objO8 == wq1Var) {
                        objO8 = new x3a(zh4Var, (byte) 12);
                        sk4Var4.Q0(objO8);
                    }
                    hph.b(xh4Var5, (xh4) objO8, ssh.d, r46Var2, null, sk4Var4, 384, 16);
                    sk4Var4.x(true);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 10:
                zh4Var.invoke(obj);
                return u8cVar;
            case 11:
                zh4Var.invoke(new vmc(((Float) obj).floatValue(), ((Boolean) obj2).booleanValue()));
                return u8cVar;
            default:
                zh4Var.invoke(new xmc((ync) obj, ((Boolean) obj2).booleanValue()));
                return u8cVar;
        }
    }
}
