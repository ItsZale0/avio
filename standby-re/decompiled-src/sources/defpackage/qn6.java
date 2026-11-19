package defpackage;

import android.graphics.Rect;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qn6 {
    public static final sv7 a = sv7.r("w", "h", "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");
    public static final sv7 b = sv7.r("id", "layers", "w", "h", "p", "u");
    public static final sv7 c = sv7.r("list");
    public static final sv7 d = sv7.r("cm", "tm", "dr");

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0045. Please report as an issue. */
    public static mn6 a(cr5 cr5Var) throws rr1, EOFException {
        float f;
        mn6 mn6Var;
        int i;
        float f2;
        mn6 mn6Var2;
        int i2;
        float f3;
        float fC = mdc.c();
        fm6 fm6Var = new fm6((Object) null);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        n1b n1bVar = new n1b(0);
        mn6 mn6Var3 = new mn6();
        cr5Var.e();
        int iJ = 0;
        int iJ2 = 0;
        float fJ = 0.0f;
        float fJ2 = 0.0f;
        float fJ3 = 0.0f;
        while (cr5Var.H()) {
            switch (cr5Var.O(a)) {
                case 0:
                    iJ = (int) cr5Var.J();
                    mn6Var3 = mn6Var3;
                    break;
                case 1:
                    iJ2 = (int) cr5Var.J();
                    mn6Var3 = mn6Var3;
                    break;
                case 2:
                    fJ2 = (float) cr5Var.J();
                    mn6Var3 = mn6Var3;
                    break;
                case 3:
                    fJ = ((float) cr5Var.J()) - 0.01f;
                    mn6Var3 = mn6Var3;
                    fC = fC;
                    break;
                case 4:
                    fJ3 = (float) cr5Var.J();
                    mn6Var3 = mn6Var3;
                    fC = fC;
                    break;
                case 5:
                    f = fC;
                    mn6Var = mn6Var3;
                    i = iJ2;
                    f2 = fJ2;
                    String[] strArrSplit = cr5Var.L().split("\\.");
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    int i4 = Integer.parseInt(strArrSplit[1]);
                    int i5 = Integer.parseInt(strArrSplit[2]);
                    if (i3 < 4 || (i3 <= 4 && (i4 < 4 || (i4 <= 4 && i5 < 0)))) {
                        mn6Var.a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    mn6Var3 = mn6Var;
                    iJ2 = i;
                    fC = f;
                    fJ2 = f2;
                    break;
                case 6:
                    f = fC;
                    mn6 mn6Var4 = mn6Var3;
                    i = iJ2;
                    f2 = fJ2;
                    cr5Var.a();
                    int i6 = 0;
                    while (cr5Var.H()) {
                        mn6 mn6Var5 = mn6Var4;
                        b26 b26VarA = d26.a(cr5Var, mn6Var5);
                        if (b26VarA.e == 3) {
                            i6++;
                        }
                        arrayList.add(b26VarA);
                        fm6Var.h(b26VarA, b26VarA.d);
                        if (i6 > 4) {
                            il6.b("You have " + i6 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                        }
                        mn6Var4 = mn6Var5;
                    }
                    mn6Var = mn6Var4;
                    cr5Var.f();
                    mn6Var3 = mn6Var;
                    iJ2 = i;
                    fC = f;
                    fJ2 = f2;
                    break;
                case 7:
                    f = fC;
                    i = iJ2;
                    f2 = fJ2;
                    cr5Var.a();
                    while (cr5Var.H()) {
                        ArrayList arrayList3 = new ArrayList();
                        fm6 fm6Var2 = new fm6((Object) null);
                        cr5Var.e();
                        String strL = null;
                        String strL2 = null;
                        String strL3 = null;
                        int iK = 0;
                        int iK2 = 0;
                        while (cr5Var.H()) {
                            int iO = cr5Var.O(b);
                            if (iO != 0) {
                                if (iO == 1) {
                                    cr5Var.a();
                                    while (cr5Var.H()) {
                                        b26 b26VarA2 = d26.a(cr5Var, mn6Var3);
                                        fm6Var2.h(b26VarA2, b26VarA2.d);
                                        arrayList3.add(b26VarA2);
                                        mn6Var3 = mn6Var3;
                                    }
                                    mn6Var2 = mn6Var3;
                                    cr5Var.f();
                                } else if (iO == 2) {
                                    iK = cr5Var.K();
                                } else if (iO == 3) {
                                    iK2 = cr5Var.K();
                                } else if (iO == 4) {
                                    strL2 = cr5Var.L();
                                } else if (iO != 5) {
                                    cr5Var.P();
                                    cr5Var.Q();
                                    mn6Var2 = mn6Var3;
                                } else {
                                    strL3 = cr5Var.L();
                                }
                                mn6Var3 = mn6Var2;
                            } else {
                                strL = cr5Var.L();
                            }
                        }
                        mn6 mn6Var6 = mn6Var3;
                        cr5Var.k();
                        if (strL2 != null) {
                            map2.put(strL, new co6(iK, iK2, strL, strL2, strL3));
                        } else {
                            map.put(strL, arrayList3);
                        }
                        mn6Var3 = mn6Var6;
                    }
                    cr5Var.f();
                    mn6Var = mn6Var3;
                    mn6Var3 = mn6Var;
                    iJ2 = i;
                    fC = f;
                    fJ2 = f2;
                    break;
                case 8:
                    f = fC;
                    int i7 = iJ2;
                    float f4 = fJ2;
                    cr5Var.e();
                    while (cr5Var.H()) {
                        if (cr5Var.O(c) != 0) {
                            cr5Var.P();
                            cr5Var.Q();
                        } else {
                            cr5Var.a();
                            while (cr5Var.H()) {
                                sv7 sv7Var = gd4.a;
                                cr5Var.e();
                                String strL4 = null;
                                String strL5 = null;
                                String strL6 = null;
                                while (true) {
                                    i7 = i7;
                                    if (cr5Var.H()) {
                                        int iO2 = cr5Var.O(gd4.a);
                                        if (iO2 != 0) {
                                            float f5 = f4;
                                            if (iO2 == 1) {
                                                strL5 = cr5Var.L();
                                            } else if (iO2 == 2) {
                                                strL6 = cr5Var.L();
                                            } else if (iO2 != 3) {
                                                cr5Var.P();
                                                cr5Var.Q();
                                            } else {
                                                cr5Var.J();
                                            }
                                            f4 = f5;
                                        } else {
                                            strL4 = cr5Var.L();
                                        }
                                    }
                                }
                                cr5Var.k();
                                map3.put(strL5, new tc4(strL4, strL5, strL6));
                                i7 = i7;
                            }
                            cr5Var.f();
                        }
                    }
                    i = i7;
                    f2 = f4;
                    cr5Var.k();
                    mn6Var = mn6Var3;
                    mn6Var3 = mn6Var;
                    iJ2 = i;
                    fC = f;
                    fJ2 = f2;
                    break;
                case 9:
                    f = fC;
                    i2 = iJ2;
                    f3 = fJ2;
                    cr5Var.a();
                    while (cr5Var.H()) {
                        sv7 sv7Var2 = xc4.a;
                        ArrayList arrayList4 = new ArrayList();
                        cr5Var.e();
                        double dJ = 0.0d;
                        char cCharAt = 0;
                        String strL7 = null;
                        String strL8 = null;
                        while (cr5Var.H()) {
                            int iO3 = cr5Var.O(xc4.a);
                            if (iO3 == 0) {
                                cCharAt = cr5Var.L().charAt(0);
                            } else if (iO3 == 1) {
                                cr5Var.J();
                            } else if (iO3 == 2) {
                                dJ = cr5Var.J();
                            } else if (iO3 == 3) {
                                strL7 = cr5Var.L();
                            } else if (iO3 == 4) {
                                strL8 = cr5Var.L();
                            } else if (iO3 != 5) {
                                cr5Var.P();
                                cr5Var.Q();
                            } else {
                                cr5Var.e();
                                while (cr5Var.H()) {
                                    if (cr5Var.O(xc4.b) != 0) {
                                        cr5Var.P();
                                        cr5Var.Q();
                                    } else {
                                        cr5Var.a();
                                        while (cr5Var.H()) {
                                            arrayList4.add((rla) wb2.a(cr5Var, mn6Var3));
                                        }
                                        cr5Var.f();
                                    }
                                }
                                cr5Var.k();
                            }
                        }
                        cr5Var.k();
                        wc4 wc4Var = new wc4(arrayList4, cCharAt, dJ, strL7, strL8);
                        n1bVar.d(wc4Var.hashCode(), wc4Var);
                    }
                    cr5Var.f();
                    i = i2;
                    f2 = f3;
                    mn6Var = mn6Var3;
                    mn6Var3 = mn6Var;
                    iJ2 = i;
                    fC = f;
                    fJ2 = f2;
                    break;
                case 10:
                    cr5Var.a();
                    while (cr5Var.H()) {
                        cr5Var.e();
                        String strL9 = null;
                        float fJ4 = 0.0f;
                        while (cr5Var.H()) {
                            int iO4 = cr5Var.O(d);
                            float f6 = fC;
                            if (iO4 == 0) {
                                strL9 = cr5Var.L();
                            } else if (iO4 == 1) {
                                fJ2 = fJ2;
                                fJ4 = (float) cr5Var.J();
                                iJ2 = iJ2;
                            } else if (iO4 != 2) {
                                cr5Var.P();
                                cr5Var.Q();
                            } else {
                                cr5Var.J();
                            }
                            fC = f6;
                        }
                        cr5Var.k();
                        arrayList2.add(new pt6(strL9, fJ4));
                        iJ2 = iJ2;
                        fJ2 = fJ2;
                        fC = fC;
                    }
                    f = fC;
                    i2 = iJ2;
                    f3 = fJ2;
                    cr5Var.f();
                    i = i2;
                    f2 = f3;
                    mn6Var = mn6Var3;
                    mn6Var3 = mn6Var;
                    iJ2 = i;
                    fC = f;
                    fJ2 = f2;
                    break;
                default:
                    cr5Var.P();
                    cr5Var.Q();
                    f = fC;
                    mn6Var = mn6Var3;
                    i = iJ2;
                    f2 = fJ2;
                    mn6Var3 = mn6Var;
                    iJ2 = i;
                    fC = f;
                    fJ2 = f2;
                    break;
            }
        }
        float f7 = fC;
        mn6 mn6Var7 = mn6Var3;
        Rect rect = new Rect(0, 0, (int) (iJ * f7), (int) (iJ2 * f7));
        float fC2 = mdc.c();
        mn6Var7.k = rect;
        mn6Var7.l = fJ2;
        mn6Var7.m = fJ;
        mn6Var7.n = fJ3;
        mn6Var7.j = arrayList;
        mn6Var7.i = fm6Var;
        mn6Var7.c = map;
        mn6Var7.d = map2;
        mn6Var7.e = fC2;
        mn6Var7.h = n1bVar;
        mn6Var7.f = map3;
        mn6Var7.g = arrayList2;
        return mn6Var7;
    }
}
