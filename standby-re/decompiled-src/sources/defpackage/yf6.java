package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yf6 extends AbstractMap implements Serializable {
    public static final p23 J = new p23(1);
    public ge0 H;
    public vf6 I;
    public int d = 0;
    public int e = 0;
    public final p23 a = J;
    public final xf6 c = new xf6();
    public xf6[] b = new xf6[16];
    public int f = 12;

    public final xf6 a(Object obj, boolean z) {
        int iCompareTo;
        xf6 xf6Var;
        xf6 xf6Var2;
        xf6 xf6Var3;
        xf6 xf6Var4;
        xf6 xf6Var5;
        xf6 xf6Var6;
        xf6[] xf6VarArr = this.b;
        int iHashCode = obj.hashCode();
        int i = iHashCode ^ ((iHashCode >>> 20) ^ (iHashCode >>> 12));
        int i2 = ((i >>> 7) ^ i) ^ (i >>> 4);
        boolean z2 = true;
        int length = i2 & (xf6VarArr.length - 1);
        xf6 xf6Var7 = xf6VarArr[length];
        p23 p23Var = J;
        xf6 xf6Var8 = null;
        p23 p23Var2 = this.a;
        if (xf6Var7 != null) {
            Comparable comparable = p23Var2 == p23Var ? (Comparable) obj : null;
            while (true) {
                Object obj2 = xf6Var7.f;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : p23Var2.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return xf6Var7;
                }
                xf6 xf6Var9 = iCompareTo < 0 ? xf6Var7.b : xf6Var7.c;
                if (xf6Var9 == null) {
                    break;
                }
                xf6Var7 = xf6Var9;
            }
        } else {
            iCompareTo = 0;
        }
        if (!z) {
            return null;
        }
        xf6 xf6Var10 = this.c;
        if (xf6Var7 != null) {
            xf6 xf6Var11 = xf6Var7;
            xf6Var = new xf6(xf6Var11, obj, i2, xf6Var10, xf6Var10.e);
            if (iCompareTo < 0) {
                xf6Var11.b = xf6Var;
            } else {
                xf6Var11.c = xf6Var;
            }
            b(xf6Var11, true);
        } else {
            if (p23Var2 == p23Var && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            xf6Var = new xf6(xf6Var7, obj, i2, xf6Var10, xf6Var10.e);
            xf6VarArr[length] = xf6Var;
        }
        int i3 = this.d;
        this.d = i3 + 1;
        if (i3 > this.f) {
            xf6[] xf6VarArr2 = this.b;
            int length2 = xf6VarArr2.length;
            int i4 = length2 << 1;
            xf6[] xf6VarArr3 = new xf6[i4];
            byte b = 2;
            pr1 pr1Var = new pr1(b);
            pr1 pr1Var2 = new pr1(b);
            int i5 = 0;
            while (i5 < length2) {
                xf6 xf6Var12 = xf6VarArr2[i5];
                if (xf6Var12 == null) {
                    z2 = z2;
                    xf6Var3 = xf6Var8;
                } else {
                    xf6 xf6Var13 = xf6Var8;
                    for (xf6 xf6Var14 = xf6Var12; xf6Var14 != null; xf6Var14 = xf6Var14.b) {
                        xf6Var14.a = xf6Var13;
                        xf6Var13 = xf6Var14;
                    }
                    int i6 = 0;
                    int i7 = 0;
                    while (true) {
                        if (xf6Var13 != null) {
                            xf6 xf6Var15 = xf6Var13.a;
                            xf6Var13.a = xf6Var8;
                            xf6 xf6Var16 = xf6Var13.c;
                            while (true) {
                                xf6 xf6Var17 = xf6Var16;
                                xf6Var2 = xf6Var15;
                                xf6Var15 = xf6Var17;
                                if (xf6Var15 == null) {
                                    break;
                                }
                                xf6Var15.a = xf6Var2;
                                xf6Var16 = xf6Var15.b;
                            }
                        } else {
                            xf6 xf6Var18 = xf6Var13;
                            xf6Var13 = xf6Var8;
                            xf6Var2 = xf6Var18;
                        }
                        if (xf6Var13 == null) {
                            break;
                        }
                        if ((xf6Var13.H & length2) == 0) {
                            i6++;
                        } else {
                            i7++;
                        }
                        xf6Var13 = xf6Var2;
                        z2 = z2;
                        xf6Var8 = null;
                    }
                    pr1Var.b = ((Integer.highestOneBit(i6) << 1) - 1) - i6;
                    pr1Var.d = 0;
                    pr1Var.c = 0;
                    xf6 xf6Var19 = null;
                    pr1Var.e = null;
                    pr1Var2.b = ((Integer.highestOneBit(i7) << 1) - 1) - i7;
                    pr1Var2.d = 0;
                    pr1Var2.c = 0;
                    pr1Var2.e = null;
                    xf6 xf6Var20 = null;
                    while (xf6Var12 != null) {
                        xf6Var12.a = xf6Var20;
                        xf6 xf6Var21 = xf6Var12;
                        xf6Var12 = xf6Var12.b;
                        xf6Var20 = xf6Var21;
                    }
                    while (true) {
                        if (xf6Var20 != null) {
                            xf6 xf6Var22 = xf6Var20.a;
                            xf6Var20.a = xf6Var19;
                            xf6 xf6Var23 = xf6Var20.c;
                            while (true) {
                                xf6Var6 = xf6Var22;
                                xf6Var22 = xf6Var23;
                                if (xf6Var22 == null) {
                                    break;
                                }
                                xf6Var22.a = xf6Var6;
                                xf6Var23 = xf6Var22.b;
                            }
                            xf6 xf6Var24 = xf6Var20;
                            xf6Var20 = xf6Var6;
                            xf6Var19 = xf6Var24;
                        }
                        if (xf6Var19 == null) {
                            break;
                        }
                        if ((xf6Var19.H & length2) == 0) {
                            pr1Var.a(xf6Var19);
                        } else {
                            pr1Var2.a(xf6Var19);
                        }
                        xf6Var19 = null;
                    }
                    if (i6 > 0) {
                        xf6Var4 = (xf6) pr1Var.e;
                        if (xf6Var4.a != null) {
                            fw7.c();
                            return null;
                        }
                        xf6Var3 = null;
                    } else {
                        xf6Var3 = null;
                        xf6Var4 = null;
                    }
                    xf6VarArr3[i5] = xf6Var4;
                    int i8 = i5 + length2;
                    if (i7 > 0) {
                        xf6Var5 = (xf6) pr1Var2.e;
                        if (xf6Var5.a != null) {
                            fw7.c();
                            return xf6Var3;
                        }
                    } else {
                        xf6Var5 = xf6Var3;
                    }
                    xf6VarArr3[i8] = xf6Var5;
                }
                i5++;
                z2 = z2;
                xf6Var8 = xf6Var3;
            }
            this.b = xf6VarArr3;
            this.f = (i4 / 4) + (i4 / 2);
        }
        this.e++;
        return xf6Var;
    }

    public final void b(xf6 xf6Var, boolean z) {
        while (xf6Var != null) {
            xf6 xf6Var2 = xf6Var.b;
            xf6 xf6Var3 = xf6Var.c;
            int i = xf6Var2 != null ? xf6Var2.J : 0;
            int i2 = xf6Var3 != null ? xf6Var3.J : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                xf6 xf6Var4 = xf6Var3.b;
                xf6 xf6Var5 = xf6Var3.c;
                int i4 = (xf6Var4 != null ? xf6Var4.J : 0) - (xf6Var5 != null ? xf6Var5.J : 0);
                if (i4 != -1 && (i4 != 0 || z)) {
                    f(xf6Var3);
                }
                e(xf6Var);
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                xf6 xf6Var6 = xf6Var2.b;
                xf6 xf6Var7 = xf6Var2.c;
                int i5 = (xf6Var6 != null ? xf6Var6.J : 0) - (xf6Var7 != null ? xf6Var7.J : 0);
                if (i5 != 1 && (i5 != 0 || z)) {
                    e(xf6Var2);
                }
                f(xf6Var);
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                xf6Var.J = i + 1;
                if (z) {
                    return;
                }
            } else {
                xf6Var.J = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            xf6Var = xf6Var.a;
        }
    }

    public final void c(xf6 xf6Var, boolean z) {
        int i;
        if (z) {
            xf6 xf6Var2 = xf6Var.e;
            xf6Var2.d = xf6Var.d;
            xf6Var.d.e = xf6Var2;
            xf6Var.e = null;
            xf6Var.d = null;
        }
        xf6 xf6Var3 = xf6Var.b;
        xf6 xf6Var4 = xf6Var.c;
        xf6 xf6Var5 = xf6Var.a;
        int i2 = 0;
        if (xf6Var3 != null) {
            if (xf6Var4 != null) {
                if (xf6Var3.J > xf6Var4.J) {
                    xf6 xf6Var6 = xf6Var3;
                    while (true) {
                        xf6Var6 = xf6Var6.c;
                        if (xf6Var6 == null) {
                            break;
                        } else {
                            xf6Var3 = xf6Var6;
                        }
                    }
                } else {
                    xf6 xf6Var7 = xf6Var4;
                    while (true) {
                        xf6Var7 = xf6Var7.b;
                        if (xf6Var7 == null) {
                            break;
                        } else {
                            xf6Var4 = xf6Var7;
                        }
                    }
                    xf6Var3 = xf6Var4;
                }
                c(xf6Var3, false);
                xf6 xf6Var8 = xf6Var.b;
                if (xf6Var8 != null) {
                    i = xf6Var8.J;
                    xf6Var3.b = xf6Var8;
                    xf6Var8.a = xf6Var3;
                    xf6Var.b = null;
                } else {
                    i = 0;
                }
                xf6 xf6Var9 = xf6Var.c;
                if (xf6Var9 != null) {
                    i2 = xf6Var9.J;
                    xf6Var3.c = xf6Var9;
                    xf6Var9.a = xf6Var3;
                    xf6Var.c = null;
                }
                xf6Var3.J = Math.max(i, i2) + 1;
                d(xf6Var, xf6Var3);
                return;
            }
            d(xf6Var, xf6Var3);
            xf6Var.b = null;
        } else if (xf6Var4 != null) {
            d(xf6Var, xf6Var4);
            xf6Var.c = null;
        } else {
            d(xf6Var, null);
        }
        b(xf6Var5, false);
        this.d--;
        this.e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Arrays.fill(this.b, (Object) null);
        this.d = 0;
        this.e++;
        xf6 xf6Var = this.c;
        xf6 xf6Var2 = xf6Var.d;
        while (xf6Var2 != xf6Var) {
            xf6 xf6Var3 = xf6Var2.d;
            xf6Var2.e = null;
            xf6Var2.d = null;
            xf6Var2 = xf6Var3;
        }
        xf6Var.e = xf6Var;
        xf6Var.d = xf6Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        xf6 xf6VarA = null;
        if (obj != null) {
            try {
                xf6VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return xf6VarA != null;
    }

    public final void d(xf6 xf6Var, xf6 xf6Var2) {
        xf6 xf6Var3 = xf6Var.a;
        xf6Var.a = null;
        if (xf6Var2 != null) {
            xf6Var2.a = xf6Var3;
        }
        if (xf6Var3 == null) {
            int i = xf6Var.H;
            xf6[] xf6VarArr = this.b;
            xf6VarArr[i & (xf6VarArr.length - 1)] = xf6Var2;
        } else if (xf6Var3.b == xf6Var) {
            xf6Var3.b = xf6Var2;
        } else {
            xf6Var3.c = xf6Var2;
        }
    }

    public final void e(xf6 xf6Var) {
        xf6 xf6Var2 = xf6Var.b;
        xf6 xf6Var3 = xf6Var.c;
        xf6 xf6Var4 = xf6Var3.b;
        xf6 xf6Var5 = xf6Var3.c;
        xf6Var.c = xf6Var4;
        if (xf6Var4 != null) {
            xf6Var4.a = xf6Var;
        }
        d(xf6Var, xf6Var3);
        xf6Var3.b = xf6Var;
        xf6Var.a = xf6Var3;
        int iMax = Math.max(xf6Var2 != null ? xf6Var2.J : 0, xf6Var4 != null ? xf6Var4.J : 0) + 1;
        xf6Var.J = iMax;
        xf6Var3.J = Math.max(iMax, xf6Var5 != null ? xf6Var5.J : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        ge0 ge0Var = this.H;
        if (ge0Var != null) {
            return ge0Var;
        }
        ge0 ge0Var2 = new ge0(this, (byte) 1);
        this.H = ge0Var2;
        return ge0Var2;
    }

    public final void f(xf6 xf6Var) {
        xf6 xf6Var2 = xf6Var.b;
        xf6 xf6Var3 = xf6Var.c;
        xf6 xf6Var4 = xf6Var2.b;
        xf6 xf6Var5 = xf6Var2.c;
        xf6Var.b = xf6Var5;
        if (xf6Var5 != null) {
            xf6Var5.a = xf6Var;
        }
        d(xf6Var, xf6Var2);
        xf6Var2.c = xf6Var;
        xf6Var.a = xf6Var2;
        int iMax = Math.max(xf6Var3 != null ? xf6Var3.J : 0, xf6Var5 != null ? xf6Var5.J : 0) + 1;
        xf6Var.J = iMax;
        xf6Var2.J = Math.max(iMax, xf6Var4 != null ? xf6Var4.J : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        xf6 xf6VarA;
        if (obj != null) {
            try {
                xf6VarA = a(obj, false);
            } catch (ClassCastException unused) {
                xf6VarA = null;
            }
        } else {
            xf6VarA = null;
        }
        if (xf6VarA != null) {
            return xf6VarA.I;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        vf6 vf6Var = this.I;
        if (vf6Var != null) {
            return vf6Var;
        }
        vf6 vf6Var2 = new vf6(this, (byte) 0);
        this.I = vf6Var2;
        return vf6Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            js.t("key == null");
            return null;
        }
        xf6 xf6VarA = a(obj, true);
        Object obj3 = xf6VarA.I;
        xf6VarA.I = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        xf6 xf6VarA;
        if (obj != null) {
            try {
                xf6VarA = a(obj, false);
            } catch (ClassCastException unused) {
                xf6VarA = null;
            }
        } else {
            xf6VarA = null;
        }
        if (xf6VarA != null) {
            c(xf6VarA, true);
        }
        if (xf6VarA != null) {
            return xf6VarA.I;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.d;
    }
}
