package defpackage;

import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vt0 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vt0(String str, String str2, m85 m85Var, zc4 zc4Var, k47 k47Var, boolean z, int i) {
        this.a = (byte) 8;
        this.d = str;
        this.e = str2;
        this.f = m85Var;
        this.H = zc4Var;
        this.I = k47Var;
        this.b = z;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v15, types: [i95] */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        i95 i95Var;
        i95 i95Var2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                r3i.c((er8) obj7, (uzb) obj6, (he2) obj5, this.b, (yb7) obj4, (gz1) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                y4f.b(this.b, (fzb) obj7, (k47) obj6, (oh1) obj5, (dab) obj4, (dab) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                uc2.c((String) obj7, this.b, (pc2) obj6, (k47) obj5, (pi4) obj4, (xh4) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                bnf.e((xh4) obj7, (k47) obj6, this.b, (kla) obj5, (b55) obj4, (gz1) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                bnf.c((k47) obj7, (xh4) obj6, this.b, (kla) obj5, (b55) obj4, (ni4) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 5:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                xh4 xh4Var = (xh4) obj7;
                n40 n40Var = (n40) obj6;
                ni4 ni4Var = (ni4) obj5;
                xh4 xh4Var2 = (xh4) obj4;
                String str = (String) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    mv0 mv0Var = wq1.P;
                    c47 c47Var = ig2.e;
                    h47 h47Var = h47.b;
                    k47 k47VarH = t21.H(d6e.D(xra.e(h47Var, 1.0f), d6e.A(sk4Var), true), 24.0f, 8.0f);
                    rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z = sk4Var.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA);
                    sa5.a0(sk4Var, taVar3, m98VarQ);
                    k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA0);
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA);
                    sa5.a0(sk4Var, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA1);
                    fzg.e(odf.h(i, 0, sk4Var), null, cdc.N(xra.p(h47Var, 48.0f), ey9.a), null, null, 0.0f, null, sk4Var, 56, 120);
                    apb.b(str, t21.K(h47Var, 0.0f, 5.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(m5c.b(), 0L, sa5.N(16), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), sk4Var, 48, 0, 131068);
                    sk4Var.x(true);
                    sk4Var.E0(-1894446187);
                    jl3 jl3Var = p40.a;
                    List listA0 = aq2.a0(((o40) sk4Var.o(jl3Var)).h, ((o40) sk4Var.o(jl3Var)).i);
                    sk4Var.x(false);
                    mv0 mv0Var2 = wq1.O;
                    st1 st1Var = st1.a;
                    k47 k47VarK = t21.K(st1Var.a(h47Var, mv0Var2), 0.0f, 24.0f, 0.0f, 0.0f, 13);
                    rt1 rt1VarA2 = qt1.a(new qd0(4.0f, true, new js((byte) 2)), mv0Var2, sk4Var, 6);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarK);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA2);
                    sa5.a0(sk4Var, taVar3, m98VarQ3);
                    k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA2);
                    sk4Var.E0(-685726504);
                    Iterator it = listA0.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                        int iHashCode4 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ4 = sk4Var.q();
                        k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        Iterator it2 = it;
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, my9VarA2);
                        sa5.a0(sk4Var, taVar3, m98VarQ4);
                        k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA3);
                        h55.a(s2h.c(), null, null, 0L, sk4Var, 48, 12);
                        apb.b(str2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).j, sk4Var, 0, 0, 131070);
                        sk4Var.x(true);
                        it = it2;
                    }
                    sk4Var.x(false);
                    sk4Var.x(true);
                    Object objC = null;
                    if (this.b) {
                        sk4Var.E0(1402572831);
                        ?? r15 = n40Var != null ? n40Var.a.b : null;
                        k47 k47VarK2 = t21.K(xra.g(h47Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13);
                        boolean z2 = ((o40) sk4Var.o(p40.a)).T;
                        if (n40Var == null || (i95Var2 = n40Var.a.d) == null) {
                            i95Var2 = iua.b;
                        }
                        krh.e(i95Var2, r15, ni4Var, xh4Var2, z2, k47VarK2, null, null, null, null, false, sk4Var, 196608, 1984);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1403231767);
                        QProduct qProduct = (n40Var == null || (i95Var = n40Var.a.b) == null) ? null : (QProduct) es1.Q0(i95Var);
                        if (qProduct == null) {
                            sk4Var.E0(1403331276);
                        } else {
                            sk4Var.E0(-1894393899);
                            objC = m79.c(qProduct, sk4Var);
                        }
                        sk4Var.x(false);
                        jwe.b(st1Var, objC != null, null, null, null, null, x5e.K(-1081805220, new pc(objC, (byte) 14), sk4Var), sk4Var, 1572870, 30);
                        boolean z3 = qProduct != null;
                        k47 k47VarK3 = t21.K(xra.g(h47Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13);
                        boolean zK = sk4Var.k(qProduct) | sk4Var.i(ni4Var);
                        Object objO0 = sk4Var.o0();
                        if (zK || objO0 == o12.a) {
                            objO0 = new ot8((Object) qProduct, (Object) ni4Var, (byte) 1);
                            sk4Var.Q0(objO0);
                        }
                        yq4.c((xh4) objO0, k47VarK3, z3, null, null, null, null, null, x5e.K(677426548, new pc(qProduct, (byte) 15), sk4Var), sk4Var, 805306416, 504);
                        yq4.n(xh4Var2, null, qProduct != null, null, null, null, wgh.a, sk4Var, 805306368, 506);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    bnf.b(xh4Var, t21.G(f01.a.a(h47Var, wq1.d), 8.0f), false, null, null, wgh.b, sk4Var, 1572864, 60);
                }
                break;
            case 6:
                ((Integer) obj2).getClass();
                i6i.c((uka) obj7, this.b, (xh4) obj6, (zh4) obj5, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                sta.d((k47) obj7, (uta) obj6, this.b, (qa7) obj5, (gz1) obj3, (gz1) obj4, (q12) obj, lv2.p0(i | 1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                p6i.h((String) obj7, (String) obj6, (m85) obj5, (zc4) obj4, (k47) obj3, this.b, (q12) obj, lv2.p0(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                frc.b((List) obj7, (p20) obj6, (Map) obj5, this.b, (zh4) obj4, (k47) obj3, (q12) obj, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ vt0(xh4 xh4Var, boolean z, n40 n40Var, ni4 ni4Var, xh4 xh4Var2, int i, String str) {
        this.a = (byte) 5;
        this.d = xh4Var;
        this.b = z;
        this.e = n40Var;
        this.f = ni4Var;
        this.H = xh4Var2;
        this.c = i;
        this.I = str;
    }

    public /* synthetic */ vt0(k47 k47Var, uta utaVar, boolean z, qa7 qa7Var, gz1 gz1Var, gz1 gz1Var2, int i) {
        this.a = (byte) 7;
        this.d = k47Var;
        this.e = utaVar;
        this.b = z;
        this.f = qa7Var;
        this.I = gz1Var;
        this.H = gz1Var2;
        this.c = i;
    }

    public /* synthetic */ vt0(Object obj, Object obj2, boolean z, kla klaVar, b55 b55Var, ni4 ni4Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.f = klaVar;
        this.H = b55Var;
        this.I = ni4Var;
        this.c = i;
    }

    public /* synthetic */ vt0(Object obj, boolean z, Object obj2, Object obj3, ui4 ui4Var, Object obj4, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.e = obj2;
        this.f = obj3;
        this.H = ui4Var;
        this.I = obj4;
        this.c = i;
    }

    public /* synthetic */ vt0(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = z;
        this.H = obj4;
        this.I = obj5;
        this.c = i;
    }

    public /* synthetic */ vt0(boolean z, fzb fzbVar, k47 k47Var, oh1 oh1Var, dab dabVar, dab dabVar2, int i) {
        this.a = (byte) 1;
        this.b = z;
        this.d = fzbVar;
        this.e = k47Var;
        this.f = oh1Var;
        this.H = dabVar;
        this.I = dabVar2;
        this.c = i;
    }
}
