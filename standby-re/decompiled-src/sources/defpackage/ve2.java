package defpackage;

import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ve2 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ve2(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        byte b = this.a;
        u36 u36Var = a46.u0;
        wq1 wq1Var = o12.a;
        long j = this.b;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        byte b2 = 6;
        Object obj4 = this.c;
        byte b3 = 2;
        byte b4 = 1;
        switch (b) {
            case 0:
                ye2 ye2Var = (ye2) obj4;
                String str = (String) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(str) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    Integer num = ye2Var.h;
                    Object obj5 = num == null ? str : num;
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    int iIntValue2 = R.drawable.img_generic_date;
                    i48 i48VarH = odf.h(num != null ? num.intValue() : R.drawable.img_generic_date, 0, sk4Var);
                    if (num != null) {
                        iIntValue2 = num.intValue();
                    }
                    eie.b(obj5, null, k47VarE, odf.h(iIntValue2, 0, sk4Var), i48VarH, zb2.a, new bx0(ls1.b(0.5f, j), 21), sk4Var, 37296, 27616);
                } else {
                    sk4Var.w0();
                }
                break;
            case 1:
                i95 i95Var = (i95) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    int i = wc3.a(p01Var.c(), 280.0f) < 0 ? 3 : wc3.a(p01Var.c(), 380.0f) < 0 ? 4 : 5;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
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
                    sk4Var2.E0(261615379);
                    Iterator it = es1.s1(i95Var, i).iterator();
                    while (it.hasNext()) {
                        i05.m((i25) it.next(), this.b, new r46(1.0f, true), sk4Var2, 0);
                    }
                    sk4Var2.x(false);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                break;
            case 2:
                String str2 = (String) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    my9 my9VarA2 = ky9.a(ig2.a, wq1.L, sk4Var3, 0);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, h47Var);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, my9VarA2);
                    sa5.a0(sk4Var3, az4.e, m98VarQ2);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA1);
                    sk4Var3.E0(-879315039);
                    for (int i2 = 0; i2 < str2.length(); i2++) {
                        Character chValueOf = Character.valueOf(str2.charAt(i2));
                        Object objO0 = sk4Var3.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new a2b(b4);
                            sk4Var3.Q0(objO0);
                        }
                        zq4.b(chValueOf, null, (zh4) objO0, null, null, null, x5e.K(351641383, new sj3(b3, j), sk4Var3), sk4Var3, 1573248, 58);
                    }
                    sk4Var3.x(false);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                break;
            default:
                lu0 lu0Var = (lu0) obj4;
                e01 e01Var = (e01) obj;
                q12 q12Var4 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                e01Var.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var4).i(e01Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    boolean zK = sk4Var4.k(lu0Var);
                    Object objO1 = sk4Var4.o0();
                    if (zK || objO1 == wq1Var) {
                        objO1 = new dv2(lu0Var, j, b2);
                        sk4Var4.Q0(objO1);
                    }
                    wl7.c(6, sk4Var4, (zh4) objO1, k47VarE2);
                    h55.a(b7i.e(), null, t21.G(e01Var.a(h47Var, wq1.e), 8.0f), lu0Var.a(((et1) sk4Var4.o(gt1.a)).a), sk4Var4, 48, 0);
                    apb.b(p6i.i("%", lu0Var.a), e01Var.a(h47Var, wq1.f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262140);
                } else {
                    sk4Var4.w0();
                }
                break;
        }
        return u8cVar;
    }
}
