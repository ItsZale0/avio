package defpackage;

import br.com.zetabit.widget.solarwatch.SolarWatchStyle;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fc implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fc(zu4 zu4Var, xh4 xh4Var, ueb uebVar, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, int i) {
        this.a = (byte) 10;
        this.b = zu4Var;
        this.d = xh4Var;
        this.c = uebVar;
        this.e = xh4Var2;
        this.f = xh4Var3;
        this.H = xh4Var4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        final byte b2 = 1;
        Object obj3 = this.c;
        u8c u8cVar = u8c.a;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                cd.f((String) obj8, (String) obj3, (xh4) obj7, (xh4) obj6, (xh4) obj5, (xh4) obj4, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                a0e.e((String) obj8, (mm3) obj3, (xpb) obj7, (gy3) obj6, (r11) obj5, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                xyh.b((ek3) obj8, (gz1) obj3, (gz1) obj5, (xh4) obj7, (qh3) obj4, (xh4) obj6, (q12) obj, lv2.p0(3505));
                break;
            case 3:
                xsc xscVar = (xsc) obj8;
                gz1 gz1Var = (gz1) obj3;
                gz1 gz1Var2 = ldf.b;
                gz1 gz1Var3 = (gz1) obj7;
                zh4 zh4Var = (zh4) obj6;
                ek3 ek3Var = (ek3) obj5;
                yb7 yb7Var = (yb7) obj4;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    boolean z = ((o40) sk4Var.o(p40.a)).O;
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ln2(yb7Var, (byte) 5);
                        sk4Var.Q0(objO0);
                    }
                    frc.q(xscVar, gz1Var, gz1Var2, gz1Var3, (xh4) objO0, zh4Var, z, null, ek3Var, null, null, null, sk4Var, 24576, 0, 15744);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                yq4.m((xw6) obj8, (List) obj3, (List) obj5, (zh4) obj4, (xh4) obj7, (xh4) obj6, (q12) obj, lv2.p0(1));
                break;
            case 5:
                ecc eccVar = (ecc) obj3;
                final oq6 oq6Var = (oq6) obj7;
                final String str = (String) obj8;
                yb7 yb7Var2 = (yb7) obj6;
                yb7 yb7Var3 = (yb7) obj5;
                yb7 yb7Var4 = (yb7) obj4;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    cwh.a(0, sk4Var2);
                    boolean zK = sk4Var2.k(eccVar);
                    Object objO1 = sk4Var2.o0();
                    if (zK || objO1 == wq1Var) {
                        objO1 = new fc8(eccVar, objArr == true ? 1 : 0);
                        sk4Var2.Q0(objO1);
                    }
                    zh4 zh4Var2 = (zh4) objO1;
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new k97(yb7Var2, (byte) 28);
                        sk4Var2.Q0(objO2);
                    }
                    xh4 xh4Var = (xh4) objO2;
                    boolean zK2 = sk4Var2.k(oq6Var) | sk4Var2.i(str);
                    Object objO3 = sk4Var2.o0();
                    if (zK2 || objO3 == wq1Var) {
                        final Object[] objArr3 = objArr2 == true ? 1 : 0;
                        objO3 = new xh4() { // from class: gc8
                            @Override // defpackage.xh4
                            public final Object invoke() throws Exception {
                                lf2 lf2Var;
                                byte b3 = objArr3;
                                u8c u8cVar2 = u8c.a;
                                String str2 = str;
                                oq6 oq6Var2 = oq6Var;
                                switch (b3) {
                                    case 0:
                                        oq6Var2.v0(str2);
                                        break;
                                    default:
                                        try {
                                            oq6Var2.v0(str2);
                                            lf2Var = osb.a;
                                            lf2Var.i("FolderPicker");
                                            lf2Var.a("folderPermissionLauncher.launch() called successfully", new Object[0]);
                                        } catch (Exception e) {
                                            lf2 lf2Var2 = osb.a;
                                            lf2Var2.i("FolderPicker");
                                            lf2Var2.f(e, "Exception calling folderPermissionLauncher.launch()", new Object[0]);
                                            lf2Var = lf2Var2;
                                        }
                                        lf2Var.i("FolderPicker");
                                        lf2Var.a("=== PARENT PERMISSION REQUEST CALLBACK DONE ===", new Object[0]);
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var2.Q0(objO3);
                    }
                    yq4.g(zh4Var2, xh4Var, null, (xh4) objO3, ((Boolean) yb7Var3.getValue()).booleanValue(), ((Boolean) yb7Var4.getValue()).booleanValue(), null, sk4Var2, 48, 68);
                }
                break;
            case 6:
                ee8 ee8Var = (ee8) obj3;
                final oq6 oq6Var2 = (oq6) obj7;
                final String str2 = (String) obj8;
                yb7 yb7Var5 = (yb7) obj6;
                yb7 yb7Var6 = (yb7) obj5;
                yb7 yb7Var7 = (yb7) obj4;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    cwh.a(0, sk4Var3);
                    boolean zBooleanValue = ((Boolean) yb7Var5.getValue()).booleanValue();
                    boolean zBooleanValue2 = ((Boolean) yb7Var6.getValue()).booleanValue();
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    boolean zK3 = sk4Var3.k(ee8Var);
                    Object objO4 = sk4Var3.o0();
                    if (zK3 || objO4 == wq1Var) {
                        objO4 = new ok7((Object) ee8Var, (byte) 9);
                        sk4Var3.Q0(objO4);
                    }
                    zh4 zh4Var3 = (zh4) objO4;
                    Object objO5 = sk4Var3.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new yd8(yb7Var7, (byte) 0);
                        sk4Var3.Q0(objO5);
                    }
                    xh4 xh4Var2 = (xh4) objO5;
                    boolean zK4 = sk4Var3.k(oq6Var2) | sk4Var3.i(str2);
                    Object objO6 = sk4Var3.o0();
                    if (zK4 || objO6 == wq1Var) {
                        objO6 = new xh4() { // from class: gc8
                            @Override // defpackage.xh4
                            public final Object invoke() throws Exception {
                                lf2 lf2Var;
                                byte b3 = b2;
                                u8c u8cVar2 = u8c.a;
                                String str3 = str2;
                                oq6 oq6Var3 = oq6Var2;
                                switch (b3) {
                                    case 0:
                                        oq6Var3.v0(str3);
                                        break;
                                    default:
                                        try {
                                            oq6Var3.v0(str3);
                                            lf2Var = osb.a;
                                            lf2Var.i("FolderPicker");
                                            lf2Var.a("folderPermissionLauncher.launch() called successfully", new Object[0]);
                                        } catch (Exception e) {
                                            lf2 lf2Var2 = osb.a;
                                            lf2Var2.i("FolderPicker");
                                            lf2Var2.f(e, "Exception calling folderPermissionLauncher.launch()", new Object[0]);
                                            lf2Var = lf2Var2;
                                        }
                                        lf2Var.i("FolderPicker");
                                        lf2Var.a("=== PARENT PERMISSION REQUEST CALLBACK DONE ===", new Object[0]);
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var3.Q0(objO6);
                    }
                    yq4.g(zh4Var3, xh4Var2, k47VarE, (xh4) objO6, zBooleanValue, zBooleanValue2, null, sk4Var3, 432, 64);
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                rzh.a((fw9) obj8, (k47) obj3, (cw9) obj6, (zh4) obj5, (zh4) obj4, (xh4) obj7, (q12) obj, lv2.p0(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                zjf.c((SolarWatchStyle) obj8, (am4) obj3, (zh4) obj7, (k47) obj6, (aya) obj5, (zh4) obj4, (q12) obj, lv2.p0(3073));
                break;
            case 9:
                ((Integer) obj2).getClass();
                yih.c((br3) obj8, this.c, (zh4) obj7, (zh4) obj6, (gz1) obj5, (k47) obj4, (q12) obj, lv2.p0(27649));
                break;
            case 10:
                ((Integer) obj2).getClass();
                jsc.d((zu4) obj8, (xh4) obj7, (ueb) obj3, (xh4) obj6, (xh4) obj5, (xh4) obj4, (q12) obj, lv2.p0(196609));
                break;
            default:
                ((Integer) obj2).getClass();
                o1d.e((String) obj8, (String) obj3, (String) obj7, (v1d) obj6, (x0d) obj5, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ fc(ek3 ek3Var, gz1 gz1Var, gz1 gz1Var2, xh4 xh4Var, qh3 qh3Var, xh4 xh4Var2, int i) {
        this.a = (byte) 2;
        this.b = ek3Var;
        this.c = gz1Var;
        this.f = gz1Var2;
        this.d = xh4Var;
        this.H = qh3Var;
        this.e = xh4Var2;
    }

    public /* synthetic */ fc(xw6 xw6Var, List list, List list2, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, int i) {
        this.a = (byte) 4;
        this.b = xw6Var;
        this.c = list;
        this.f = list2;
        this.H = zh4Var;
        this.d = xh4Var;
        this.e = xh4Var2;
    }

    public /* synthetic */ fc(fw9 fw9Var, k47 k47Var, cw9 cw9Var, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, int i) {
        this.a = (byte) 7;
        this.b = fw9Var;
        this.c = k47Var;
        this.e = cw9Var;
        this.f = zh4Var;
        this.H = zh4Var2;
        this.d = xh4Var;
    }

    public /* synthetic */ fc(akc akcVar, oq6 oq6Var, String str, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, byte b) {
        this.a = b;
        this.c = akcVar;
        this.d = oq6Var;
        this.b = str;
        this.e = yb7Var;
        this.f = yb7Var2;
        this.H = yb7Var3;
    }

    public /* synthetic */ fc(xsc xscVar, gz1 gz1Var, gz1 gz1Var2, zh4 zh4Var, ek3 ek3Var, yb7 yb7Var) {
        this.a = (byte) 3;
        this.b = xscVar;
        this.c = gz1Var;
        this.d = gz1Var2;
        this.e = zh4Var;
        this.f = ek3Var;
        this.H = yb7Var;
    }

    public /* synthetic */ fc(Serializable serializable, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, byte b) {
        this.a = b;
        this.b = serializable;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.H = obj5;
    }
}
