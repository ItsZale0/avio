package defpackage;

import android.graphics.Path;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wb2 {
    public static final sv7 a = sv7.r("ty", "d");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:120:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:429:0x0750 A[LOOP:1: B:427:0x074a->B:429:0x0750, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00d8  */
    public static vb2 a(cr5 cr5Var, mn6 mn6Var) throws rr1, EOFException {
        String strL;
        vb2 hj1Var;
        vb2 plaVar;
        vb2 rlaVar;
        vb2 qt4Var;
        int i;
        int i2;
        cr5Var.e();
        int iK = 2;
        while (true) {
            if (!cr5Var.H()) {
                strL = null;
                break;
            }
            int iO = cr5Var.O(a);
            if (iO == 0) {
                strL = cr5Var.L();
                break;
            }
            if (iO != 1) {
                cr5Var.P();
                cr5Var.Q();
            } else {
                iK = cr5Var.K();
            }
        }
        if (strL == null) {
            return null;
        }
        boolean zI = false;
        boolean zI2 = false;
        int i3 = 0;
        int i4 = 3;
        switch (strL) {
            case "el":
                sv7 sv7Var = jj1.a;
                boolean z = iK == 3;
                boolean zI3 = false;
                String strL2 = null;
                nw nwVarB = null;
                fw fwVarK = null;
                while (cr5Var.H()) {
                    int iO2 = cr5Var.O(jj1.a);
                    if (iO2 == 0) {
                        strL2 = cr5Var.L();
                    } else if (iO2 == 1) {
                        nwVarB = iw.b(cr5Var, mn6Var);
                    } else if (iO2 == 2) {
                        fwVarK = yxh.k(cr5Var, mn6Var);
                    } else if (iO2 == 3) {
                        zI3 = cr5Var.I();
                    } else if (iO2 != 4) {
                        cr5Var.P();
                        cr5Var.Q();
                    } else {
                        z = cr5Var.K() == 3;
                    }
                }
                hj1Var = new hj1(strL2, nwVarB, fwVarK, z, zI3);
                plaVar = hj1Var;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "fl":
                sv7 sv7Var2 = qla.a;
                int iK2 = 1;
                boolean zI4 = false;
                boolean zI5 = false;
                fw fwVar = null;
                String strL3 = null;
                fw fwVarG = null;
                while (cr5Var.H()) {
                    int iO3 = cr5Var.O(qla.a);
                    if (iO3 == 0) {
                        strL3 = cr5Var.L();
                    } else if (iO3 == 1) {
                        fwVarG = yxh.g(cr5Var, mn6Var);
                    } else if (iO3 == 2) {
                        fwVar = yxh.j(cr5Var, mn6Var);
                    } else if (iO3 == 3) {
                        zI4 = cr5Var.I();
                    } else if (iO3 == 4) {
                        iK2 = cr5Var.K();
                    } else if (iO3 != 5) {
                        cr5Var.P();
                        cr5Var.Q();
                    } else {
                        zI5 = cr5Var.I();
                    }
                }
                if (fwVar == null) {
                    fwVar = new fw(Collections.singletonList(new ux5(100)), (byte) 2);
                }
                plaVar = new pla(strL3, zI4, iK2 == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, fwVarG, fwVar, zI5);
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "gf":
                sv7 sv7Var3 = pt4.a;
                Path.FillType fillType = Path.FillType.WINDING;
                int i5 = 0;
                boolean zI6 = false;
                fw fwVar2 = null;
                String strL4 = null;
                fw fwVarI = null;
                fw fwVarK2 = null;
                fw fwVarK3 = null;
                while (cr5Var.H()) {
                    switch (cr5Var.O(pt4.a)) {
                        case 0:
                            strL4 = cr5Var.L();
                            break;
                        case 1:
                            cr5Var.e();
                            int iK3 = -1;
                            while (cr5Var.H()) {
                                int iO4 = cr5Var.O(pt4.b);
                                if (iO4 == 0) {
                                    iK3 = cr5Var.K();
                                } else if (iO4 != 1) {
                                    cr5Var.P();
                                    cr5Var.Q();
                                } else {
                                    fwVarI = yxh.i(cr5Var, mn6Var, iK3);
                                }
                            }
                            cr5Var.k();
                            break;
                        case 2:
                            fwVar2 = yxh.j(cr5Var, mn6Var);
                            break;
                        case 3:
                            i5 = cr5Var.K() != 1 ? 2 : 1;
                            break;
                        case 4:
                            fwVarK2 = yxh.k(cr5Var, mn6Var);
                            break;
                        case 5:
                            fwVarK3 = yxh.k(cr5Var, mn6Var);
                            break;
                        case 6:
                            fillType = cr5Var.K() == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                            break;
                        case 7:
                            zI6 = cr5Var.I();
                            break;
                        default:
                            cr5Var.P();
                            cr5Var.Q();
                            break;
                    }
                }
                if (fwVar2 == null) {
                    fwVar2 = new fw(Collections.singletonList(new ux5(100)), (byte) 2);
                }
                plaVar = new nt4(strL4, i5, fillType, fwVarI, fwVar2, fwVarK2, fwVarK3, zI6);
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "gr":
                sv7 sv7Var4 = sla.a;
                ArrayList arrayList = new ArrayList();
                String strL5 = null;
                while (cr5Var.H()) {
                    int iO5 = cr5Var.O(sla.a);
                    if (iO5 == 0) {
                        strL5 = cr5Var.L();
                    } else if (iO5 == 1) {
                        zI = cr5Var.I();
                    } else if (iO5 != 2) {
                        cr5Var.Q();
                    } else {
                        cr5Var.a();
                        while (cr5Var.H()) {
                            vb2 vb2VarA = a(cr5Var, mn6Var);
                            if (vb2VarA != null) {
                                arrayList.add(vb2VarA);
                            }
                        }
                        cr5Var.f();
                    }
                }
                rlaVar = new rla(strL5, arrayList, zI);
                plaVar = rlaVar;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "gs":
                sv7 sv7Var5 = st4.a;
                ArrayList arrayList2 = new ArrayList();
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                boolean zI7 = false;
                fw fwVar3 = null;
                String strL6 = null;
                fw fwVarI2 = null;
                fw fwVarK4 = null;
                fw fwVarK5 = null;
                gw gwVarH = null;
                gw gwVar = null;
                float fJ = 0.0f;
                while (cr5Var.H()) {
                    switch (cr5Var.O(st4.a)) {
                        case 0:
                            strL6 = cr5Var.L();
                            break;
                        case 1:
                            cr5Var.e();
                            int iK4 = -1;
                            while (cr5Var.H()) {
                                int iO6 = cr5Var.O(st4.b);
                                if (iO6 == 0) {
                                    iK4 = cr5Var.K();
                                } else if (iO6 != 1) {
                                    cr5Var.P();
                                    cr5Var.Q();
                                } else {
                                    fwVarI2 = yxh.i(cr5Var, mn6Var, iK4);
                                }
                            }
                            cr5Var.k();
                            break;
                        case 2:
                            fwVar3 = yxh.j(cr5Var, mn6Var);
                            break;
                        case 3:
                            i6 = cr5Var.K() != 1 ? 2 : 1;
                            break;
                        case 4:
                            fwVarK4 = yxh.k(cr5Var, mn6Var);
                            break;
                        case 5:
                            fwVarK5 = yxh.k(cr5Var, mn6Var);
                            break;
                        case 6:
                            gwVarH = yxh.h(cr5Var, mn6Var, true);
                            break;
                        case 7:
                            i7 = k36.F(3)[cr5Var.K() - 1];
                            break;
                        case 8:
                            i8 = k36.F(3)[cr5Var.K() - 1];
                            break;
                        case 9:
                            fJ = (float) cr5Var.J();
                            break;
                        case 10:
                            zI7 = cr5Var.I();
                            break;
                        case 11:
                            cr5Var.a();
                            while (cr5Var.H()) {
                                cr5Var.e();
                                String strL7 = null;
                                gw gwVarH2 = null;
                                while (cr5Var.H()) {
                                    int iO7 = cr5Var.O(st4.c);
                                    if (iO7 == 0) {
                                        strL7 = cr5Var.L();
                                    } else if (iO7 != 1) {
                                        cr5Var.P();
                                        cr5Var.Q();
                                    } else {
                                        gwVarH2 = yxh.h(cr5Var, mn6Var, true);
                                    }
                                }
                                cr5Var.k();
                                if (strL7.equals("o")) {
                                    gwVar = gwVarH2;
                                } else if (strL7.equals("d") || strL7.equals("g")) {
                                    mn6Var.o = true;
                                    arrayList2.add(gwVarH2);
                                }
                            }
                            cr5Var.f();
                            if (arrayList2.size() == 1) {
                                arrayList2.add((gw) arrayList2.get(0));
                            }
                            break;
                        default:
                            cr5Var.P();
                            cr5Var.Q();
                            break;
                    }
                }
                if (fwVar3 == null) {
                    fwVar3 = new fw(Collections.singletonList(new ux5(100)), (byte) 2);
                }
                qt4Var = new qt4(strL6, i6, fwVarI2, fwVar3, fwVarK4, fwVarK5, gwVarH, i7, i8, fJ, arrayList2, gwVar, zI7);
                plaVar = qt4Var;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "mm":
                sv7 sv7Var6 = sy6.a;
                boolean zI8 = false;
                String strL8 = null;
                while (cr5Var.H()) {
                    int iO8 = cr5Var.O(sy6.a);
                    if (iO8 == 0) {
                        strL8 = cr5Var.L();
                    } else if (iO8 == 1) {
                        int iK5 = cr5Var.K();
                        if (iK5 != 1) {
                            if (iK5 == 2) {
                                i3 = 2;
                            } else if (iK5 == 3) {
                                i3 = 3;
                            } else if (iK5 == 4) {
                                i3 = 4;
                            } else if (iK5 == 5) {
                                i3 = 5;
                            }
                        }
                        i3 = 1;
                    } else if (iO8 != 2) {
                        cr5Var.P();
                        cr5Var.Q();
                    } else {
                        zI8 = cr5Var.I();
                    }
                }
                qy6 qy6Var = new qy6(i3, strL8, zI8);
                mn6Var.a("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                plaVar = qy6Var;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "rc":
                sv7 sv7Var7 = bh9.a;
                boolean zI9 = false;
                String strL9 = null;
                nw nwVarB2 = null;
                fw fwVarK6 = null;
                gw gwVarH3 = null;
                while (cr5Var.H()) {
                    int iO9 = cr5Var.O(bh9.a);
                    if (iO9 == 0) {
                        strL9 = cr5Var.L();
                    } else if (iO9 == 1) {
                        nwVarB2 = iw.b(cr5Var, mn6Var);
                    } else if (iO9 == 2) {
                        fwVarK6 = yxh.k(cr5Var, mn6Var);
                    } else if (iO9 == 3) {
                        gwVarH3 = yxh.h(cr5Var, mn6Var, true);
                    } else if (iO9 != 4) {
                        cr5Var.Q();
                    } else {
                        zI9 = cr5Var.I();
                    }
                }
                qt4Var = new ah9(strL9, nwVarB2, fwVarK6, gwVarH3, zI9);
                plaVar = qt4Var;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "rd":
                sv7 sv7Var8 = hy9.a;
                String strL10 = null;
                gw gwVarH4 = null;
                while (cr5Var.H()) {
                    int iO10 = cr5Var.O(hy9.a);
                    if (iO10 == 0) {
                        strL10 = cr5Var.L();
                    } else if (iO10 == 1) {
                        gwVarH4 = yxh.h(cr5Var, mn6Var, true);
                    } else if (iO10 != 2) {
                        cr5Var.Q();
                    } else {
                        zI2 = cr5Var.I();
                    }
                }
                plaVar = !zI2 ? new fy9(strL10, gwVarH4) : null;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "rp":
                sv7 sv7Var9 = un9.a;
                boolean zI10 = false;
                String strL11 = null;
                gw gwVarH5 = null;
                gw gwVarH6 = null;
                lw lwVarC = null;
                while (cr5Var.H()) {
                    int iO11 = cr5Var.O(un9.a);
                    if (iO11 == 0) {
                        strL11 = cr5Var.L();
                    } else if (iO11 == 1) {
                        gwVarH5 = yxh.h(cr5Var, mn6Var, false);
                    } else if (iO11 == 2) {
                        gwVarH6 = yxh.h(cr5Var, mn6Var, false);
                    } else if (iO11 == 3) {
                        lwVarC = mw.c(cr5Var, mn6Var);
                    } else if (iO11 != 4) {
                        cr5Var.Q();
                    } else {
                        zI10 = cr5Var.I();
                    }
                }
                qt4Var = new ah9(strL11, gwVarH5, gwVarH6, lwVarC, zI10);
                plaVar = qt4Var;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "sh":
                sv7 sv7Var10 = xla.a;
                int iK6 = 0;
                boolean zI11 = false;
                fw fwVar4 = null;
                String strL12 = null;
                while (cr5Var.H()) {
                    int iO12 = cr5Var.O(xla.a);
                    if (iO12 == 0) {
                        strL12 = cr5Var.L();
                    } else if (iO12 == 1) {
                        iK6 = cr5Var.K();
                    } else if (iO12 == 2) {
                        fwVar4 = new fw(xx5.a(cr5Var, mn6Var, mdc.c(), nla.a, false), (byte) 5);
                    } else if (iO12 != 3) {
                        cr5Var.Q();
                    } else {
                        zI11 = cr5Var.I();
                    }
                }
                rlaVar = new wla(strL12, iK6, fwVar4, zI11);
                plaVar = rlaVar;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "sr":
                sv7 sv7Var11 = jm8.a;
                boolean z2 = iK == 3;
                int i9 = 0;
                boolean zI12 = false;
                String strL13 = null;
                gw gwVarH7 = null;
                nw nwVarB3 = null;
                gw gwVarH8 = null;
                gw gwVarH9 = null;
                gw gwVarH10 = null;
                gw gwVarH11 = null;
                gw gwVarH12 = null;
                while (cr5Var.H()) {
                    switch (cr5Var.O(jm8.a)) {
                        case 0:
                            strL13 = cr5Var.L();
                            break;
                        case 1:
                            int iK7 = cr5Var.K();
                            int[] iArrF = k36.F(2);
                            int length = iArrF.length;
                            int i10 = 0;
                            while (true) {
                                if (i10 >= length) {
                                    i9 = 0;
                                }
                                int i11 = iArrF[i10];
                                if (i11 == 1) {
                                    i = 1;
                                } else {
                                    if (i11 != 2) {
                                        throw null;
                                    }
                                    i = 2;
                                }
                                if (i == iK7) {
                                    i9 = i11;
                                }
                                i10++;
                                break;
                                break;
                            }
                            break;
                        case 2:
                            gwVarH7 = yxh.h(cr5Var, mn6Var, false);
                            break;
                        case 3:
                            nwVarB3 = iw.b(cr5Var, mn6Var);
                            break;
                        case 4:
                            gwVarH8 = yxh.h(cr5Var, mn6Var, false);
                            break;
                        case 5:
                            gwVarH10 = yxh.h(cr5Var, mn6Var, true);
                            break;
                        case 6:
                            gwVarH12 = yxh.h(cr5Var, mn6Var, false);
                            break;
                        case 7:
                            gwVarH9 = yxh.h(cr5Var, mn6Var, true);
                            break;
                        case 8:
                            gwVarH11 = yxh.h(cr5Var, mn6Var, false);
                            break;
                        case 9:
                            zI12 = cr5Var.I();
                            break;
                        case 10:
                            z2 = cr5Var.K() == 3;
                            break;
                        default:
                            cr5Var.P();
                            cr5Var.Q();
                            break;
                    }
                }
                qt4Var = new im8(strL13, i9, gwVarH7, nwVarB3, gwVarH8, gwVarH9, gwVarH10, gwVarH11, gwVarH12, zI12, z2);
                plaVar = qt4Var;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "st":
                sv7 sv7Var12 = zla.a;
                ArrayList arrayList3 = new ArrayList();
                int i12 = 0;
                int i13 = 0;
                boolean zI13 = false;
                fw fwVar5 = null;
                String strL14 = null;
                gw gwVar2 = null;
                fw fwVarG2 = null;
                gw gwVarH13 = null;
                float fJ2 = 0.0f;
                while (cr5Var.H()) {
                    switch (cr5Var.O(zla.a)) {
                        case 0:
                            strL14 = cr5Var.L();
                            continue;
                        case 1:
                            fwVarG2 = yxh.g(cr5Var, mn6Var);
                            continue;
                        case 2:
                            gwVarH13 = yxh.h(cr5Var, mn6Var, true);
                            continue;
                        case 3:
                            fwVar5 = yxh.j(cr5Var, mn6Var);
                            continue;
                        case 4:
                            i12 = k36.F(i4)[cr5Var.K() - 1];
                            continue;
                        case 5:
                            i13 = k36.F(i4)[cr5Var.K() - 1];
                            continue;
                        case 6:
                            i2 = i4;
                            fJ2 = (float) cr5Var.J();
                            break;
                        case 7:
                            zI13 = cr5Var.I();
                            continue;
                        case 8:
                            cr5Var.a();
                            while (cr5Var.H()) {
                                cr5Var.e();
                                gw gwVarH14 = null;
                                String strL15 = null;
                                while (true) {
                                    int i14 = i4;
                                    if (cr5Var.H()) {
                                        int iO13 = cr5Var.O(zla.b);
                                        if (iO13 == 0) {
                                            strL15 = cr5Var.L();
                                        } else if (iO13 != 1) {
                                            cr5Var.P();
                                            cr5Var.Q();
                                        } else {
                                            gwVarH14 = yxh.h(cr5Var, mn6Var, true);
                                        }
                                        i4 = i14;
                                    } else {
                                        cr5Var.k();
                                        strL15.getClass();
                                        switch (strL15) {
                                            case "d":
                                            case "g":
                                                mn6Var.o = true;
                                                arrayList3.add(gwVarH14);
                                                break;
                                            case "o":
                                                gwVar2 = gwVarH14;
                                                break;
                                        }
                                        i4 = i14;
                                    }
                                }
                            }
                            i2 = i4;
                            cr5Var.f();
                            if (arrayList3.size() == 1) {
                                arrayList3.add((gw) arrayList3.get(0));
                            }
                            break;
                        default:
                            cr5Var.Q();
                            continue;
                    }
                    i4 = i2;
                }
                if (fwVar5 == null) {
                    fwVar5 = new fw(Collections.singletonList(new ux5(100)), (byte) 2);
                }
                plaVar = new yla(strL14, gwVar2, arrayList3, fwVarG2, fwVar5, gwVarH13, i12 == 0 ? 1 : i12, i13 == 0 ? 1 : i13, fJ2, zI13);
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "tm":
                sv7 sv7Var13 = cma.a;
                int i15 = 0;
                boolean zI14 = false;
                String strL16 = null;
                gw gwVarH15 = null;
                gw gwVarH16 = null;
                gw gwVarH17 = null;
                while (cr5Var.H()) {
                    int iO14 = cr5Var.O(cma.a);
                    if (iO14 == 0) {
                        gwVarH15 = yxh.h(cr5Var, mn6Var, false);
                    } else if (iO14 == 1) {
                        gwVarH16 = yxh.h(cr5Var, mn6Var, false);
                    } else if (iO14 == 2) {
                        gwVarH17 = yxh.h(cr5Var, mn6Var, false);
                    } else if (iO14 == 3) {
                        strL16 = cr5Var.L();
                    } else if (iO14 == 4) {
                        int iK8 = cr5Var.K();
                        if (iK8 == 1) {
                            i15 = 1;
                        } else {
                            if (iK8 != 2) {
                                fw7.y(k36.o("Unknown trim path type ", iK8));
                                return null;
                            }
                            i15 = 2;
                        }
                    } else if (iO14 != 5) {
                        cr5Var.Q();
                    } else {
                        zI14 = cr5Var.I();
                    }
                }
                hj1Var = new bma(strL16, i15, gwVarH15, gwVarH16, gwVarH17, zI14);
                plaVar = hj1Var;
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            case "tr":
                plaVar = mw.c(cr5Var, mn6Var);
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
            default:
                il6.b("Unknown shape type ".concat(strL));
                while (cr5Var.H()) {
                    cr5Var.Q();
                }
                cr5Var.k();
                return plaVar;
        }
    }
}
