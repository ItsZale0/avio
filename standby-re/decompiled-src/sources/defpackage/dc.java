package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dc implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ dc(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x067b  */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        float fMin;
        byte b = this.a;
        float fMin2 = 0.0f;
        byte b2 = 4;
        byte b3 = 25;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        boolean z = false;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wfb.a(((ub) yb7Var.getValue()).e, null, null, null, false, null, sk4Var, 48, 124);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    wfb.a(((ub) yb7Var.getValue()).m, null, null, null, false, null, sk4Var2, 48, 124);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    wfb.a(((ub) yb7Var.getValue()).l, null, null, null, false, null, sk4Var3, 48, 124);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Object objO0 = sk4Var4.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new q3((byte) 25);
                        sk4Var4.Q0(objO0);
                    }
                    jwh.b(lca.b(h47Var, false, (zh4) objO0), (ni4) yb7Var.getValue(), sk4Var4, 0);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                nh5 nh5Var = (nh5) obj;
                nh5 nh5Var2 = (nh5) obj2;
                int i = nh5Var2.a;
                int i2 = nh5Var2.d;
                int i3 = nh5Var2.c;
                int i4 = nh5Var2.b;
                int i5 = nh5Var.c;
                int i6 = nh5Var.b;
                int i7 = nh5Var.d;
                int i8 = nh5Var.a;
                if (i >= i5) {
                    fMin = 0.0f;
                } else if (i3 <= i8) {
                    fMin = 1.0f;
                } else if (nh5Var2.h() == 0) {
                    fMin = 0.0f;
                } else {
                    fMin = (((Math.min(nh5Var.c, i3) + Math.max(i8, i)) / 2) - i) / nh5Var2.h();
                }
                if (i4 < i7) {
                    if (i2 <= i6) {
                        fMin2 = 1.0f;
                    } else if (nh5Var2.c() != 0) {
                        fMin2 = (((Math.min(i7, i2) + Math.max(i6, i4)) / 2) - i4) / nh5Var2.c();
                    }
                }
                yb7Var.setValue(new i1c(u5e.e(fMin, fMin2)));
                return u8cVar;
            case 5:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    m85 m85VarC = rzh.e;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("AutoMirrored.Filled.ArrowBackIos", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i9 = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new z68(11.67f, 3.87f));
                        arrayList.add(new y68(9.9f, 2.1f));
                        arrayList.add(new y68(0.0f, 12.0f));
                        arrayList.add(new g78(9.9f, 9.9f));
                        arrayList.add(new g78(1.77f, -1.77f));
                        arrayList.add(new y68(3.54f, 12.0f));
                        arrayList.add(v68.c);
                        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        rzh.e = m85VarC;
                    }
                    h55.a(m85VarC, ((Boolean) yb7Var.getValue()).booleanValue() ? "Hide controls" : "Show controls", null, ((et1) sk4Var5.o(gt1.a)).q, sk4Var5, 0, 4);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 6:
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    cwh.a(0, sk4Var6);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    Object objO1 = sk4Var6.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new m9(yb7Var, (byte) 26);
                        sk4Var6.Q0(objO1);
                    }
                    xh4 xh4Var = (xh4) objO1;
                    Object objO2 = sk4Var6.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new m9(yb7Var, (byte) 24);
                        sk4Var6.Q0(objO2);
                    }
                    trh.b(xh4Var, (xh4) objO2, k47VarE, null, sk4Var6, 438);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 7:
                int iIntValue7 = ((Integer) obj).intValue();
                int iIntValue8 = ((Integer) obj2).intValue();
                int i10 = ((fk3) yb7Var.getValue()).c;
                if (i10 > 1 && Math.floorDiv(iIntValue7, i10) != Math.floorDiv(iIntValue8, i10)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 8:
                q12 q12Var7 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    Object objO3 = sk4Var7.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new ln2(yb7Var, (byte) 15);
                        sk4Var7.Q0(objO3);
                    }
                    yq4.n((xh4) objO3, null, false, null, null, null, qnf.a, sk4Var7, 805306374, 510);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var8 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    apb.b(qk5.h0(((Boolean) yb7Var.getValue()).booleanValue() ? R.string.import_loading_complete : R.string.import_loading_title, sk4Var8), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var9 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    ((ni4) yb7Var.getValue()).invoke(sk4Var9, 0);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var10 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
                    Object objO4 = sk4Var10.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new k97(yb7Var, (byte) 10);
                        sk4Var10.Q0(objO4);
                    }
                    f6i.i(48, sk4Var10, (xh4) objO4, zBooleanValue);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 12:
                q12 q12Var11 = (q12) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
                    boolean zI = sk4Var11.i(yb7Var);
                    Object objO5 = sk4Var11.o0();
                    if (zI || objO5 == wq1Var) {
                        objO5 = new k97(yb7Var, (byte) 12);
                        sk4Var11.Q0(objO5);
                    }
                    f6i.i(0, sk4Var11, (xh4) objO5, zBooleanValue2);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 13:
                q12 q12Var12 = (q12) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    Object objO6 = sk4Var12.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new k97(yb7Var, (byte) 9);
                        sk4Var12.Q0(objO6);
                    }
                    yq4.n((xh4) objO6, null, false, null, null, null, g2h.b, sk4Var12, 805306374, 510);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var13 = (q12) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    Object objO7 = sk4Var13.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new yd8(yb7Var, (byte) 4);
                        sk4Var13.Q0(objO7);
                    }
                    yq4.n((xh4) objO7, null, false, null, null, null, ydh.b, sk4Var13, 805306374, 510);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var14 = (q12) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (!sk4Var14.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    sk4Var14.w0();
                } else if (((String) yb7Var.getValue()).length() > 0) {
                    sk4Var14.E0(88353369);
                    Object objO8 = sk4Var14.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new yd8(yb7Var, (byte) 29);
                        sk4Var14.Q0(objO8);
                    }
                    bnf.b((xh4) objO8, null, false, null, null, unh.d, sk4Var14, 1572870, 62);
                    sk4Var14.x(false);
                } else {
                    sk4Var14.E0(88680109);
                    sk4Var14.x(false);
                }
                return u8cVar;
            case 16:
                q12 q12Var15 = (q12) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var15, 0);
                    int iHashCode = Long.hashCode(sk4Var15.T);
                    m98 m98VarQ = sk4Var15.q();
                    h47 h47Var2 = h47.b;
                    k47 k47VarA0 = jwe.a0(sk4Var15, h47Var2);
                    i12.k.getClass();
                    sk4Var15.I0();
                    boolean z2 = sk4Var15.S;
                    u36 u36Var = a46.u0;
                    if (z2) {
                        sk4Var15.p(u36Var);
                    } else {
                        sk4Var15.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var15, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var15, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var15, taVar3, numValueOf);
                    sa5.Z(sk4Var15);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var15, taVar4, k47VarA0);
                    apb.b(qk5.h0(R.string.quick_launch_off_prompt_message, sk4Var15), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var15, 0, 0, 262142);
                    k47 k47VarG = xra.g(h47Var2, 1.0f);
                    boolean zBooleanValue3 = ((Boolean) yb7Var.getValue()).booleanValue();
                    ov9 ov9Var = new ov9(1);
                    boolean zI2 = sk4Var15.i(yb7Var);
                    Object objO9 = sk4Var15.o0();
                    if (zI2 || objO9 == wq1Var) {
                        objO9 = new l39(yb7Var, b2);
                        sk4Var15.Q0(objO9);
                    }
                    k47 k47VarG2 = h2d.g(k47VarG, zBooleanValue3, ov9Var, (zh4) objO9);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var15, 48);
                    int iHashCode2 = Long.hashCode(sk4Var15.T);
                    m98 m98VarQ2 = sk4Var15.q();
                    k47 k47VarA1 = jwe.a0(sk4Var15, k47VarG2);
                    sk4Var15.I0();
                    if (sk4Var15.S) {
                        sk4Var15.p(u36Var);
                    } else {
                        sk4Var15.T0();
                    }
                    sa5.a0(sk4Var15, taVar, my9VarA);
                    sa5.a0(sk4Var15, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var15, taVar3, sk4Var15);
                    sa5.a0(sk4Var15, taVar4, k47VarA1);
                    y4f.a(((Boolean) yb7Var.getValue()).booleanValue(), null, false, null, sk4Var15, 48, 60);
                    apb.b(qk5.h0(R.string.quick_launch_off_prompt_dont_ask_again, sk4Var15), t21.K(h47Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var15.o(i7c.a)).k, sk4Var15, 0, 0, 131068);
                    sk4Var15.x(true);
                    sk4Var15.x(true);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 17:
                q12 q12Var16 = (q12) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    String str = (String) yb7Var.getValue();
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    Object objO10 = sk4Var16.o0();
                    if (objO10 == wq1Var) {
                        objO10 = new l39(yb7Var, b3);
                        sk4Var16.Q0(objO10);
                    }
                    fbe.b(str, (zh4) objO10, k47VarG3, false, false, null, crh.c, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, null, sk4Var16, 1573296, 12582912, 0, 8257464);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            default:
                q12 q12Var17 = (q12) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (sk4Var17.t0(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    String str2 = (String) yb7Var.getValue();
                    k47 k47VarG4 = xra.g(h47Var, 1.0f);
                    Object objO11 = sk4Var17.o0();
                    if (objO11 == wq1Var) {
                        objO11 = new eeb(yb7Var, (byte) 8);
                        sk4Var17.Q0(objO11);
                    }
                    fbe.b(str2, (zh4) objO11, k47VarG4, false, false, null, null, fuh.b, null, null, null, null, false, null, null, null, true, 0, 0, null, null, null, sk4Var17, 12583344, 12582912, 0, 8257400);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
        }
    }
}
