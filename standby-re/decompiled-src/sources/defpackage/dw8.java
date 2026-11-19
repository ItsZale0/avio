package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dw8 implements ri4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ ui4 e;

    public /* synthetic */ dw8(epc epcVar, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3) {
        this.b = epcVar;
        this.c = xh4Var;
        this.d = xh4Var2;
        this.e = xh4Var3;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        r11 cf6Var;
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        Object obj7 = this.b;
        h47 h47Var = h47.b;
        switch (b) {
            case 0:
                QProduct qProduct = (QProduct) obj7;
                i95 i95Var = (i95) obj6;
                zh4 zh4Var = (zh4) ui4Var;
                i95 i95Var2 = (i95) obj5;
                i95<QProduct> i95Var3 = (i95) obj2;
                q12 q12Var = (q12) obj3;
                ((dx) obj).getClass();
                i95Var3.getClass();
                qd0 qd0Var = new qd0(16.0f, true, new js((byte) 2));
                k47 k47VarG = xra.g(h47Var, 1.0f);
                my9 my9VarA = ky9.a(qd0Var, wq1.L, q12Var, 6);
                sk4 sk4Var = (sk4) q12Var;
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(q12Var, k47VarG);
                i12.k.getClass();
                sk4 sk4Var2 = (sk4) q12Var;
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(q12Var, az4.f, my9VarA);
                sa5.a0(q12Var, az4.e, m98VarQ);
                sa5.a0(q12Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(q12Var);
                sa5.a0(q12Var, az4.d, k47VarA0);
                sk4Var2.E0(-206842686);
                for (QProduct qProduct2 : i95Var3) {
                    q12 q12Var2 = q12Var;
                    n6b n6bVarB = rw.b((!qk5.e(qProduct2, qProduct) || i95Var.size() <= 1) ? 1.0f : 1.1f, null, null, null, q12Var2, 0, 30);
                    if (qk5.e(qProduct2, qProduct)) {
                        sk4Var2.E0(-932866967);
                        jl3 jl3Var = gt1.a;
                        cf6Var = new cf6(0L, 9187343239835811840L, null, aq2.a0(new ls1(((et1) sk4Var2.o(jl3Var)).e), new ls1(((et1) sk4Var2.o(jl3Var)).l)));
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-932456155);
                        mya myaVar = new mya(((et1) sk4Var2.o(gt1.a)).F);
                        sk4Var2.x(false);
                        cf6Var = myaVar;
                    }
                    float fFloatValue = ((Number) n6bVarB.getValue()).floatValue();
                    boolean zI = sk4Var2.i(zh4Var) | sk4Var2.k(qProduct2);
                    Object objO0 = sk4Var2.o0();
                    if (zI || objO0 == o12.a) {
                        objO0 = new gw8(zh4Var, qProduct2);
                        sk4Var2.Q0(objO0);
                    }
                    krh.i(qProduct2, cf6Var, fFloatValue, (xh4) objO0, i95Var2, new r46(1.0f, true), q12Var2, 0);
                    sk4Var2 = sk4Var2;
                    q12Var = q12Var2;
                }
                sk4 sk4Var3 = sk4Var2;
                sk4Var3.x(false);
                sk4Var3.x(true);
                return u8cVar;
            default:
                epc epcVar = (epc) obj7;
                xh4 xh4Var = (xh4) obj6;
                xh4 xh4Var2 = (xh4) obj5;
                xh4 xh4Var3 = (xh4) ui4Var;
                roc rocVar = (roc) obj2;
                q12 q12Var3 = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                rocVar.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var3).i(rocVar) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var3;
                if (sk4Var4.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    if (rocVar.e) {
                        sk4Var4.E0(66846532);
                        boolean z2 = ((o40) sk4Var4.o(p40.a)).G0;
                        sk4Var4.x(false);
                        z = z2;
                    } else {
                        sk4Var4.E0(2072243729);
                        sk4Var4.x(false);
                        z = false;
                    }
                    bpc bpcVar = rocVar.g;
                    if (bpcVar instanceof woc) {
                        sk4Var4.E0(2072423999);
                        int iOrdinal = epcVar.ordinal();
                        if (iOrdinal == 0) {
                            sk4Var4.E0(2073167844);
                            v6i.d(rocVar, ((woc) bpcVar).a, xra.e(h47Var, 1.0f), z, sk4Var4, ((iIntValue >> 3) & 14) | 384);
                            sk4Var4.x(false);
                        } else if (iOrdinal == 1) {
                            sk4Var4.E0(2072471801);
                            y6i.c(((woc) bpcVar).a, rocVar, xra.e(h47Var, 1.0f), sk4Var4, (iIntValue & 112) | 384);
                            sk4Var4.x(false);
                        } else if (iOrdinal == 2) {
                            sk4Var4.E0(2072772346);
                            p6i.c((woc) bpcVar, ((ztb) sk4Var4.o(hj6.a)).a, rocVar, null, z, sk4Var4, (iIntValue << 3) & 896, 8);
                            sk4Var4.x(false);
                        } else if (iOrdinal == 3) {
                            sk4Var4.E0(2073534450);
                            onc.f(((woc) bpcVar).a, rocVar, xra.e(h47Var, 1.0f), null, null, false, false, z, sk4Var4, (iIntValue & 112) | 384, 120);
                            sk4Var4.x(false);
                        } else {
                            if (iOrdinal != 4) {
                                throw k98.e(sk4Var4, 66852387, false);
                            }
                            sk4Var4.E0(2073945944);
                            onc.f(((woc) bpcVar).a, rocVar, xra.e(h47Var, 1.0f), null, null, true, false, z, sk4Var4, (iIntValue & 112) | 196992, 88);
                            sk4Var4.x(false);
                        }
                        sk4Var4.x(false);
                    } else if (qk5.e(bpcVar, xoc.a)) {
                        sk4Var4.E0(66914370);
                        i2i.a(null, qk5.h0(R.string.error_fetching_weather_information, sk4Var4), null, xh4Var, sk4Var4, 0, 5);
                        sk4Var4.x(false);
                    } else if (qk5.e(bpcVar, yoc.a)) {
                        sk4Var4.E0(66922199);
                        i2i.a(null, qk5.h0(R.string.error_fetching_user_location, sk4Var4), qk5.h0(R.string.open_gps_settings, sk4Var4), xh4Var2, sk4Var4, 0, 1);
                        sk4Var4.x(false);
                    } else if (qk5.e(bpcVar, zoc.a)) {
                        sk4Var4.E0(66932156);
                        k1i.c(6, 0, sk4Var4, xra.e(h47Var, 1.0f));
                        sk4Var4.x(false);
                    } else {
                        if (!qk5.e(bpcVar, apc.a)) {
                            throw k98.e(sk4Var4, 66850551, false);
                        }
                        sk4Var4.E0(2075015289);
                        qnf.b(l6i.e(), qk5.h0(R.string.weather_widget_title, sk4Var4), qk5.h0(R.string.weather_widget_description, sk4Var4), xra.e(h47Var, 1.0f), null, xh4Var3, sk4Var4, 3072, 16);
                        sk4Var4.x(false);
                    }
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ dw8(QProduct qProduct, i95 i95Var, zh4 zh4Var, i95 i95Var2) {
        this.b = qProduct;
        this.c = i95Var;
        this.e = zh4Var;
        this.d = i95Var2;
    }
}
