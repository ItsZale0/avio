package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bb6 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bb6(k47 k47Var, gp1 gp1Var, zh4 zh4Var) {
        this.a = (byte) 29;
        this.b = k47Var;
        this.c = gp1Var;
        this.d = zh4Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x044e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0452  */
    /* JADX WARN: Code duplicated, block: B:99:0x0445  */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        int i;
        boolean z;
        float f;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        u36 u36Var = a46.u0;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                svh.e((Bitmap) obj4, (rb6) obj3, (k47) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 1:
                ((Integer) obj2).getClass();
                awh.c((xh4) obj4, (k47) obj5, (xh4) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 2:
                ((Integer) obj2).getClass();
                ve1.g((Object[]) obj4, (td6) obj3, (zh4) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 3:
                ((Integer) obj2).getClass();
                jf7.a((gz1) obj4, (k47) obj5, (gz1) obj3, (q12) obj, lv2.p0(391));
                return u8cVar;
            case 4:
                vg7 vg7Var = (vg7) obj4;
                zh4 zh4Var = (zh4) obj3;
                xh4 xh4Var = (xh4) obj5;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    pk5.b(vg7Var.c, zh4Var, null, null, xh4Var, null, sk4Var, 0, 44);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 5:
                ((Integer) obj2).getClass();
                ax6.f((k47) obj5, (ch) obj4, (y30) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 6:
                String str = (String) obj4;
                zh4 zh4Var2 = (zh4) obj3;
                Context context = (Context) obj5;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                mv0 mv0Var = wq1.P;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.E0(872265932);
                    sk4Var2.x(false);
                    nd0 nd0Var = ig2.c;
                    mv0 mv0Var2 = wq1.O;
                    rt1 rt1VarA = qt1.a(nd0Var, mv0Var2, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    h47 h47Var2 = h47.b;
                    k47 k47VarA0 = jwe.a0(sk4Var2, h47Var2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, h47Var2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    fzg.e(odf.h(2131230905, 0, sk4Var2), null, xra.p(cdc.N(h47Var2, ey9.c(12.0f)), 64.0f), null, null, 0.0f, null, sk4Var2, 56, 120);
                    rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var2, sk4Var2, 0);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, h47Var2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, rt1VarA2);
                    sa5.a0(sk4Var2, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA2);
                    k47 k47VarK = t21.K(h47Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                    String strH0 = qk5.h0(R.string.app_name_long, sk4Var2);
                    jl3 jl3Var = gt1.a;
                    long j = ((et1) sk4Var2.o(jl3Var)).o;
                    jl3 jl3Var2 = i7c.a;
                    apb.b(strH0, k47VarK, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).g, sk4Var2, 1572912, 0, 131000);
                    apb.b(str, null, ls1.b(0.6f, ((et1) sk4Var2.o(jl3Var)).o), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).j, sk4Var2, 0, 0, 131066);
                    sk4Var2.x(true);
                    sk4Var2.x(true);
                    k47 k47VarK2 = t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    jl3 jl3Var3 = rq.a;
                    if (u5e.A((Configuration) sk4Var2.o(jl3Var3))) {
                        k47VarK2 = k47VarK2.e(new e15(mv0Var));
                    }
                    jhe.b(k47VarK2, sk4Var2, 0);
                    sk4Var2.x(true);
                    k47 k47VarK3 = t21.K(h47Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                    if (!u5e.A((Configuration) sk4Var2.o(jl3Var3))) {
                        mv0Var = wq1.Q;
                    }
                    b7i.a(k47VarK3, new qd0(8.0f, true, new md0(mv0Var, (byte) 0)), null, null, 0, 0, x5e.K(-844123893, new x55(zh4Var2, context, (byte) 3), sk4Var2), sk4Var2, 1572870, 60);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 7:
                ((Integer) obj2).getClass();
                jhe.e((xh4) obj4, (k47) obj5, (mt8) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 8:
                ((Integer) obj2).getClass();
                aqe.b((qh4) obj4, (zh4) obj3, (k47) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 9:
                ((Integer) obj2).getClass();
                m28.i((fe1) obj4, (zh4) obj3, (k47) obj5, (q12) obj, lv2.p0(385));
                return u8cVar;
            case 10:
                ((Integer) obj2).getClass();
                y4f.e((s58) obj4, (s58) obj3, (k47) obj5, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 11:
                ((Integer) obj2).getClass();
                y4f.i((Date) obj4, (Date) obj3, (ni4) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 12:
                QProduct qProduct = (QProduct) obj;
                qProduct.getClass();
                ((j20) ((in) obj4)).a(jn.ONB_PREMIUM_CLICK_PRODUCT, new l48(on.b, qProduct.getQonversionId()));
                lv8.k((lv8) obj3, qProduct, kt8.J, (Context) obj5, (String) obj2, c88.ONBOARDING, null, 96);
                return u8cVar;
            case 13:
                ((Integer) obj2).getClass();
                i3h.c((jmc) obj4, (lmc) obj3, (k47) obj5, (q12) obj, lv2.p0(385));
                return u8cVar;
            case 14:
                ((Integer) obj2).getClass();
                yih.f((xh4) obj4, (uw6) obj3, (a50) obj5, (q12) obj, lv2.p0(7));
                return u8cVar;
            case 15:
                ((Integer) obj2).getClass();
                krh.n((QProduct) obj4, (yh1) obj3, (zh4) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 16:
                String str2 = (String) obj;
                s39 s39Var = (s39) obj2;
                str2.getClass();
                s39Var.getClass();
                ((zh4) obj4).invoke(new x39(((yy9) ((zy9) obj3)).a.a, str2, s39Var));
                ((yb7) obj5).setValue(null);
                return u8cVar;
            case 17:
                r99 r99Var = (r99) obj4;
                zh4 zh4Var3 = (zh4) obj3;
                xh4 xh4Var2 = (xh4) obj5;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    cwh.a(0, sk4Var3);
                    buh.c(r99Var, zh4Var3, xh4Var2, null, sk4Var3, 0);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 18:
                ((Integer) obj2).getClass();
                avh.p((mb9) obj4, (cc9) obj3, (k47) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 19:
                kw4 kw4Var = (kw4) obj4;
                xh4 xh4Var3 = (xh4) obj3;
                xh4 xh4Var4 = (xh4) obj5;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    boolean zK = sk4Var4.k(kw4Var) | sk4Var4.i(xh4Var3) | sk4Var4.i(xh4Var4);
                    Object objO0 = sk4Var4.o0();
                    if (zK || objO0 == wq1Var) {
                        objO0 = new nt8(kw4Var, xh4Var3, xh4Var4, (byte) 1);
                        sk4Var4.Q0(objO0);
                    }
                    yq4.n((xh4) objO0, null, false, null, null, null, loh.a, sk4Var4, 805306368, 510);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 20:
                dq9 dq9Var = (dq9) obj4;
                xh4 xh4Var5 = (xh4) obj3;
                xh4 xh4Var6 = (xh4) obj5;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    int iOrdinal = dq9Var.ordinal();
                    if (iOrdinal == 0) {
                        i = R.string.restore_order_error_rejected;
                    } else if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            fh2.d();
                            return null;
                        }
                        i = R.string.restore_order_error_rejected;
                    } else {
                        i = R.string.restore_order_error_network;
                    }
                    apb.b(qk5.h0(i, sk4Var5), null, ((et1) sk4Var5.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(i7c.a)).k, sk4Var5, 0, 0, 131066);
                    qq.l(sk4Var5, xra.i(h47Var, 24.0f));
                    rt1 rt1VarA3 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var5, 6);
                    int iHashCode4 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ4 = sk4Var5.q();
                    k47 k47VarA3 = jwe.a0(sk4Var5, h47Var);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, rt1VarA3);
                    sa5.a0(sk4Var5, az4.e, m98VarQ4);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA3);
                    yq4.c(xh4Var5, xra.g(h47Var, 1.0f), false, null, null, null, null, null, moh.i, sk4Var5, 805306416, 508);
                    yq4.j(xh4Var6, xra.g(h47Var, 1.0f), false, null, null, null, null, moh.j, sk4Var5, 805306416, 508);
                    sk4Var5.x(true);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 21:
                ((Integer) obj2).getClass();
                zzh.a((m85) obj4, (String) obj3, (k47) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                xh4 xh4Var7 = (xh4) obj4;
                SortedMap sortedMap = (SortedMap) obj3;
                zh4 zh4Var4 = (zh4) obj5;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    rt1 rt1VarA4 = qt1.a(ig2.c, wq1.O, sk4Var6, 0);
                    int iHashCode5 = Long.hashCode(sk4Var6.T);
                    m98 m98VarQ5 = sk4Var6.q();
                    k47 k47VarA4 = jwe.a0(sk4Var6, k47VarE);
                    i12.k.getClass();
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    sa5.a0(sk4Var6, az4.f, rt1VarA4);
                    sa5.a0(sk4Var6, az4.e, m98VarQ5);
                    sa5.a0(sk4Var6, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var6);
                    sa5.a0(sk4Var6, az4.d, k47VarA4);
                    j0i.c(xh4Var7, sk4Var6, 0);
                    Collection collectionValues = sortedMap.values();
                    collectionValues.getClass();
                    Collection collection = collectionValues;
                    if ((collection instanceof Collection) && collection.isEmpty()) {
                        sk4Var6.E0(1164691469);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f = Float.MAX_VALUE;
                        } else {
                            f = 1.0f;
                        }
                        z = true;
                        j0i.b(xra.g(new r46(f, true), 1.0f), sk4Var6, 0);
                        sk4Var6.x(false);
                    } else {
                        Iterator it = collection.iterator();
                        while (it.hasNext()) {
                            if (!((List) it.next()).isEmpty()) {
                                sk4Var6.E0(1164881778);
                                lu4 lu4Var = new lu4(148.0f);
                                k47 k47VarG = xra.g(h47Var, 1.0f);
                                if (1.0f <= 0.0d) {
                                    bd5.a("invalid weight; must be greater than zero");
                                }
                                k47 k47VarE2 = k47VarG.e(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                                e08 e08Var = new e08(20.0f, 8.0f, 20.0f, 20.0f);
                                qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                                qd0 qd0Var2 = new qd0(12.0f, true, new js((byte) 2));
                                boolean zI = sk4Var6.i(sortedMap) | sk4Var6.i(xph.a) | sk4Var6.i(zh4Var4) | sk4Var6.i(xh4Var7);
                                Object objO1 = sk4Var6.o0();
                                if (zI || objO1 == wq1Var) {
                                    objO1 = new o37((Object) sortedMap, (Object) zh4Var4, (Object) xh4Var7, (byte) 8);
                                    sk4Var6.Q0(objO1);
                                }
                                ssh.b(lu4Var, k47VarE2, null, e08Var, qd0Var2, qd0Var, null, false, null, (zh4) objO1, sk4Var6, 1769472, 916);
                                sk4Var6.x(false);
                                z = true;
                            }
                        }
                        sk4Var6.E0(1164691469);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f = Float.MAX_VALUE;
                        } else {
                            f = 1.0f;
                        }
                        z = true;
                        j0i.b(xra.g(new r46(f, true), 1.0f), sk4Var6, 0);
                        sk4Var6.x(false);
                    }
                    sk4Var6.x(z);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 23:
                ((Integer) obj2).getClass();
                j0i.e(lv2.p0(1), (q40) obj4, (q12) obj, (xh4) obj3, (k47) obj5);
                return u8cVar;
            case 24:
                ((Integer) obj2).getClass();
                q5i.g((k47) obj5, (e98) obj4, (k4a) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 25:
                xh4 xh4Var8 = (xh4) obj4;
                uka ukaVar = (uka) obj3;
                zh4 zh4Var5 = (zh4) obj5;
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    k47 k47VarG2 = t21.G(h47Var, 8.0f);
                    rt1 rt1VarA5 = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.O, sk4Var7, 6);
                    int iHashCode6 = Long.hashCode(sk4Var7.T);
                    m98 m98VarQ6 = sk4Var7.q();
                    k47 k47VarA5 = jwe.a0(sk4Var7, k47VarG2);
                    i12.k.getClass();
                    sk4Var7.I0();
                    if (sk4Var7.S) {
                        sk4Var7.p(u36Var);
                    } else {
                        sk4Var7.T0();
                    }
                    sa5.a0(sk4Var7, az4.f, rt1VarA5);
                    sa5.a0(sk4Var7, az4.e, m98VarQ6);
                    sa5.a0(sk4Var7, az4.H, Integer.valueOf(iHashCode6));
                    sa5.Z(sk4Var7);
                    sa5.a0(sk4Var7, az4.d, k47VarA5);
                    d2i.e(qk5.h0(R.string.settings_category_night_mode_title, sk4Var7), xh4Var8, null, null, false, 0L, sk4Var7, 0, 124);
                    qje.i(ukaVar, zh4Var5, false, sk4Var7, 0, 4);
                    sk4Var7.x(true);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 26:
                ((Integer) obj2).getClass();
                i6i.b((xh4) obj4, (gz1) obj3, (k47) obj5, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 27:
                ei9 ei9Var = (ei9) obj4;
                b9a b9aVar = (b9a) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jI = b9aVar.i(b9aVar.e(fFloatValue - ei9Var.a));
                b9a b9aVar2 = ((z8a) obj5).a;
                ei9Var.a += b9aVar.e(b9aVar.h(b9aVar2.d(b9aVar2.k, jI, 1)));
                return u8cVar;
            case 28:
                ((Integer) obj2).getClass();
                wa.c((gz1) obj4, (gz1) obj3, (e08) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            default:
                ta taVar5 = az4.d;
                ta taVar6 = az4.H;
                ta taVar7 = az4.e;
                ta taVar8 = az4.f;
                k47 k47Var = (k47) obj5;
                gp1 gp1Var = (gp1) obj4;
                final zh4 zh4Var6 = (zh4) obj3;
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    sk4Var8.w0();
                    return u8cVar;
                }
                my9 my9VarA2 = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.L, sk4Var8, 6);
                int iHashCode7 = Long.hashCode(sk4Var8.T);
                m98 m98VarQ7 = sk4Var8.q();
                k47 k47VarA6 = jwe.a0(sk4Var8, k47Var);
                i12.k.getClass();
                sk4Var8.I0();
                if (sk4Var8.S) {
                    sk4Var8.p(u36Var);
                } else {
                    sk4Var8.T0();
                }
                sa5.a0(sk4Var8, taVar8, my9VarA2);
                sa5.a0(sk4Var8, taVar7, m98VarQ7);
                k36.A(iHashCode7, sk4Var8, taVar6, sk4Var8);
                sa5.a0(sk4Var8, taVar5, k47VarA6);
                sk4Var8.E0(1880669120);
                Iterator it2 = yaa.e.iterator();
                while (it2.hasNext()) {
                    final yaa yaaVar = (yaa) it2.next();
                    nv0 nv0Var = wq1.M;
                    boolean z2 = yaaVar == gp1Var.b;
                    Iterator it3 = it2;
                    ov9 ov9Var = new ov9(3);
                    boolean zI2 = sk4Var8.i(zh4Var6) | sk4Var8.g(yaaVar.ordinal());
                    Object objO2 = sk4Var8.o0();
                    if (zI2 || objO2 == wq1Var) {
                        final byte b2 = 0;
                        objO2 = new xh4() { // from class: vaa
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b3 = b2;
                                u8c u8cVar2 = u8c.a;
                                yaa yaaVar2 = yaaVar;
                                zh4 zh4Var7 = zh4Var6;
                                switch (b3) {
                                    case 0:
                                        zh4Var7.invoke(yaaVar2);
                                        break;
                                    default:
                                        zh4Var7.invoke(yaaVar2);
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var8.Q0(objO2);
                    }
                    k47 k47VarH = i6i.h(h47Var, z2, ov9Var, (xh4) objO2);
                    my9 my9VarA3 = ky9.a(ig2.a, nv0Var, sk4Var8, 48);
                    int iHashCode8 = Long.hashCode(sk4Var8.T);
                    m98 m98VarQ8 = sk4Var8.q();
                    k47 k47VarA7 = jwe.a0(sk4Var8, k47VarH);
                    i12.k.getClass();
                    sk4Var8.I0();
                    if (sk4Var8.S) {
                        sk4Var8.p(u36Var);
                    } else {
                        sk4Var8.T0();
                    }
                    sa5.a0(sk4Var8, taVar8, my9VarA3);
                    sa5.a0(sk4Var8, taVar7, m98VarQ8);
                    k36.A(iHashCode8, sk4Var8, taVar6, sk4Var8);
                    sa5.a0(sk4Var8, taVar5, k47VarA7);
                    boolean z3 = yaaVar == gp1Var.b;
                    boolean zI3 = sk4Var8.i(zh4Var6) | sk4Var8.g(yaaVar.ordinal());
                    Object objO3 = sk4Var8.o0();
                    if (zI3 || objO3 == wq1Var) {
                        final byte b3 = 1;
                        objO3 = new xh4() { // from class: vaa
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b4 = b3;
                                u8c u8cVar2 = u8c.a;
                                yaa yaaVar2 = yaaVar;
                                zh4 zh4Var7 = zh4Var6;
                                switch (b4) {
                                    case 0:
                                        zh4Var7.invoke(yaaVar2);
                                        break;
                                    default:
                                        zh4Var7.invoke(yaaVar2);
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var8.Q0(objO3);
                    }
                    sk4 sk4Var9 = sk4Var8;
                    lvh.h(z3, (xh4) objO3, null, false, null, sk4Var9, 0);
                    apb.b(qk5.h0(yaaVar.b, sk4Var9), null, ((et1) sk4Var9.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var9, 0, 0, 262138);
                    sk4Var9.x(true);
                    sk4Var8 = sk4Var9;
                    u8cVar = u8cVar;
                    it2 = it3;
                }
                sk4 sk4Var10 = sk4Var8;
                u8c u8cVar2 = u8cVar;
                sk4Var10.x(false);
                sk4Var10.x(true);
                return u8cVar2;
        }
    }

    public /* synthetic */ bb6(q21 q21Var, mt8 mt8Var, String str, zh4 zh4Var, Context context) {
        this.a = (byte) 6;
        this.c = str;
        this.d = zh4Var;
        this.b = context;
    }

    public /* synthetic */ bb6(ui4 ui4Var, k47 k47Var, Object obj, int i, byte b) {
        this.a = b;
        this.c = ui4Var;
        this.b = k47Var;
        this.d = obj;
    }

    public /* synthetic */ bb6(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }

    public /* synthetic */ bb6(Object obj, k47 k47Var, Object obj2, int i, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = obj;
        this.d = obj2;
    }

    public /* synthetic */ bb6(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }
}
