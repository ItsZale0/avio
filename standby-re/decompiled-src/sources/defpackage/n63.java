package defpackage;

import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n63 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ n63(ata ataVar, he2 he2Var, zh4 zh4Var, zq1 zq1Var, float f, s58 s58Var) {
        this.c = ataVar;
        this.d = he2Var;
        this.e = zh4Var;
        this.f = zq1Var;
        this.b = f;
        this.H = s58Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ata ataVar;
        wq1 wq1Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                p63.a((String) obj7, (String) obj6, this.b, (a54) obj4, (String) obj5, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ata ataVar2 = (ata) obj7;
                he2 he2Var = (he2) obj6;
                final zh4 zh4Var = (zh4) obj5;
                zq1 zq1Var = (zq1) obj4;
                final s58 s58Var = (s58) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    m85 m85VarC = shf.d;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Outlined.HorizontalDistribute", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68Var = new p68((byte) 0);
                        p68Var.j(4.0f, 22.0f);
                        p68Var.f(2.0f);
                        p68Var.o(2.0f);
                        p68Var.g(2.0f);
                        p68Var.o(22.0f);
                        p68Var.b();
                        p68Var.j(22.0f, 2.0f);
                        p68Var.g(-2.0f);
                        p68Var.p(20.0f);
                        p68Var.g(2.0f);
                        p68Var.o(2.0f);
                        p68Var.b();
                        dh2.y(p68Var, 13.5f, 7.0f, -3.0f, 10.0f);
                        p68Var.g(3.0f);
                        p68Var.o(7.0f);
                        p68Var.b();
                        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        shf.d = m85VarC;
                    }
                    h55.a(m85VarC, null, null, ((et1) sk4Var.o(gt1.a)).s, sk4Var, 48, 4);
                    float fH = s58Var.h();
                    boolean zI = sk4Var.i(ataVar2);
                    Object objO0 = sk4Var.o0();
                    wq1 wq1Var2 = o12.a;
                    if (zI || objO0 == wq1Var2) {
                        ataVar = ataVar2;
                        wq1Var = wq1Var2;
                        yn1 yn1Var = new yn1(0, ataVar, ata.class, "onRelease", "onRelease()V", 0, (byte) 3);
                        sk4Var.Q0(yn1Var);
                        objO0 = yn1Var;
                    } else {
                        wq1Var = wq1Var2;
                        ataVar = ataVar2;
                    }
                    pu5 pu5Var = (pu5) objO0;
                    r46 r46Var = new r46(1.0f, true);
                    boolean zI2 = sk4Var.i(ataVar) | sk4Var.k(he2Var) | sk4Var.i(zh4Var);
                    Object objO1 = sk4Var.o0();
                    wq1 wq1Var3 = wq1Var;
                    if (zI2 || objO1 == wq1Var3) {
                        objO1 = new wu0(ataVar, he2Var, s58Var, zh4Var);
                        sk4Var.Q0(objO1);
                    }
                    sta.a(fH, (zh4) objO1, r46Var, false, zq1Var, 0, (xh4) pu5Var, null, null, sk4Var, 0, 424);
                    boolean zI3 = sk4Var.i(zh4Var);
                    final float f = this.b;
                    boolean zF = zI3 | sk4Var.f(f);
                    Object objO2 = sk4Var.o0();
                    if (zF || objO2 == wq1Var3) {
                        objO2 = new xh4() { // from class: wj3
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                float f2 = f;
                                zh4Var.invoke(Float.valueOf(f2));
                                s58Var.i(f2);
                                return u8c.a;
                            }
                        };
                        sk4Var.Q0(objO2);
                    }
                    yq4.j(eaf.e((xh4) objO2, sk4Var, 0, 1), null, false, null, null, null, null, vdf.c, sk4Var, 805306368, 510);
                    sk4Var.x(true);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                svh.h((String) obj7, (String) obj6, (k47) obj3, (xpb) obj5, (xpb) obj4, this.b, (q12) obj, lv2.p0(196609));
                break;
            default:
                ((Integer) obj2).getClass();
                krh.i((QProduct) obj7, (r11) obj6, this.b, (xh4) obj5, (i95) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ n63(QProduct qProduct, r11 r11Var, float f, xh4 xh4Var, i95 i95Var, k47 k47Var, int i) {
        this.c = qProduct;
        this.d = r11Var;
        this.b = f;
        this.e = xh4Var;
        this.f = i95Var;
        this.H = k47Var;
    }

    public /* synthetic */ n63(String str, String str2, float f, a54 a54Var, String str3, k47 k47Var, int i) {
        this.c = str;
        this.d = str2;
        this.b = f;
        this.f = a54Var;
        this.e = str3;
        this.H = k47Var;
    }

    public /* synthetic */ n63(String str, String str2, k47 k47Var, xpb xpbVar, xpb xpbVar2, float f, int i) {
        this.c = str;
        this.d = str2;
        this.H = k47Var;
        this.e = xpbVar;
        this.f = xpbVar2;
        this.b = f;
    }
}
