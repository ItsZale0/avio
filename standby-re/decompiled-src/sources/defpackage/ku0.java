package defpackage;

import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ku0 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ku0(float f, nu0 nu0Var) {
        this.a = (byte) 0;
        this.b = f;
        this.c = nu0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r10v29 */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        long j;
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        float f = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                nu0 nu0Var = (nu0) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    k47 k47VarP = xra.p(h47Var, f * 0.4f);
                    m85 m85VarE = b7i.e();
                    if (nu0Var == nu0.b) {
                        sk4Var.E0(1439286927);
                        j = ((et1) sk4Var.o(gt1.a)).q;
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1439382407);
                        sk4Var.x(false);
                        j = ls1.h;
                    }
                    h55.a(m85VarE, null, k47VarP, j, sk4Var, 48, 0);
                } else {
                    sk4Var.w0();
                }
                break;
            case 1:
                gz1 gz1Var = (gz1) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    i48 i48VarH = odf.h(R.drawable.blur_background, 0, sk4Var2);
                    k47 k47VarK = sa5.k(xra.e(h47Var, 1.0f), 0.5f);
                    m15 m15Var = wl7.f;
                    fzg.e(i48VarH, null, d6e.d(k47VarK, 7.0f, 7.0f, m15Var), null, zb2.a, 0.0f, null, sk4Var2, 25016, 104);
                    ggi.a(aq2.n(xra.e(h47Var, 1.0f), ls1.b(0.9f, ls1.b), m15Var), null, false, x5e.K(548640479, new yf(f, (byte) 5), sk4Var2), sk4Var2, 3078, 6);
                    c22.e(0, gz1Var, sk4Var2, true);
                } else {
                    sk4Var2.w0();
                }
                break;
            case 2:
                List list = (List) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    k47 k47VarK2 = t21.K(h47.b, 28.0f, 0.0f, 0.0f, 0.0f, 14);
                    rt1 rt1VarA = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarK2);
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
                    sk4Var3.E0(1550830061);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        v5i.g((z71) it.next(), null, f, sk4Var3, 0);
                    }
                    sk4Var3.x(false);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                break;
            default:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                m95 m95Var = (m95) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                boolean z = true;
                mv0 mv0Var = wq1.P;
                p01Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var4).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    float f2 = ((wc3) k98.h(p01Var.b(), new wc3(p01Var.c()))).a;
                    long jF = zq4.f(sa5.X(0.052f * f2, 4294967296L), sk4Var4);
                    float f3 = 0.045f * f2;
                    k47 k47VarH = t21.H(xra.e(h47Var, 1.0f), 0.085f * f2, f2 * 0.05f);
                    rt1 rt1VarA2 = qt1.a(new qd0(0.022f * f2, false, new v7(wq1.M, (byte) 2)), mv0Var, sk4Var4, 48);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, k47VarH);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar4, rt1VarA2);
                    sa5.a0(sk4Var4, taVar3, m98VarQ3);
                    k36.A(iHashCode3, sk4Var4, taVar2, sk4Var4);
                    sa5.a0(sk4Var4, taVar, k47VarA2);
                    sk4Var4.E0(1137700145);
                    ?? r10 = 0;
                    ListIterator listIterator = swc.d.listIterator(0);
                    sk4 sk4Var5 = sk4Var4;
                    while (listIterator.hasNext()) {
                        i95<qwc> i95Var = (i95) listIterator.next();
                        my9 my9VarA = ky9.a(new qd0(0.028f * f2, z, new md0(mv0Var, r10)), wq1.L, sk4Var5, 0);
                        int iHashCode4 = Long.hashCode(sk4Var5.T);
                        m98 m98VarQ4 = sk4Var5.q();
                        k47 k47VarA3 = jwe.a0(sk4Var5, h47Var);
                        i12.k.getClass();
                        sk4Var5.I0();
                        ListIterator listIterator2 = listIterator;
                        if (sk4Var5.S) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        sa5.a0(sk4Var5, taVar4, my9VarA);
                        sa5.a0(sk4Var5, taVar3, m98VarQ4);
                        k36.A(iHashCode4, sk4Var5, taVar2, sk4Var5);
                        sa5.a0(sk4Var5, taVar, k47VarA3);
                        sk4Var5.E0(-1240044086);
                        sk4 sk4Var6 = sk4Var5;
                        for (qwc qwcVar : i95Var) {
                            boolean zContains = m95Var.contains(qwcVar.a);
                            sk4 sk4Var7 = sk4Var6;
                            swc.a(qwcVar.b, (f >= 1.0f || !zContains) ? ((Number) rw.b(zContains ? 1.0f : 0.0f, n3b.f(), "wordLit", null, sk4Var7, 3072, 20).getValue()).floatValue() : f, jF, f3, sk4Var7, 0);
                            sk4Var6 = sk4Var7;
                        }
                        r10 = 0;
                        sk4Var6.x(false);
                        sk4Var6.x(true);
                        z = true;
                        listIterator = listIterator2;
                        sk4Var5 = sk4Var6;
                    }
                    sk4Var5.x(r10);
                    sk4Var5.x(z);
                } else {
                    sk4Var4.w0();
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ku0(Object obj, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }
}
