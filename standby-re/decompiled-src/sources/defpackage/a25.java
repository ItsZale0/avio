package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a25 extends btc {
    public static final int[] k = new int[2];

    public static void m(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 == 1) {
                    iArr[0] = i6;
                    iArr[1] = (int) ((i6 * f) + 0.5f);
                    return;
                }
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x025a  */
    /* JADX WARN: Code duplicated, block: B:111:0x026a  */
    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    @Override // defpackage.h23
    public final void a(h23 h23Var) {
        float f;
        int iG;
        int i;
        int iG2;
        float f2;
        float f3;
        float f4;
        int i2;
        if (k36.E(this.j) == 3) {
            ra2 ra2Var = this.b;
            l(ra2Var.J, ra2Var.L, 0);
            return;
        }
        w73 w73Var = this.e;
        boolean z = w73Var.j;
        l23 l23Var = this.h;
        l23 l23Var2 = this.i;
        if (z || this.d != 3) {
            f = 0.5f;
        } else {
            ra2 ra2Var2 = this.b;
            int i3 = ra2Var2.s;
            if (i3 == 2) {
                f = 0.5f;
                sa2 sa2Var = ra2Var2.U;
                if (sa2Var != null) {
                    w73 w73Var2 = sa2Var.d.e;
                    if (w73Var2.j) {
                        w73Var.d((int) ((w73Var2.g * ra2Var2.x) + 0.5f));
                    }
                }
            } else if (i3 != 3) {
                f = 0.5f;
            } else {
                int i4 = ra2Var2.t;
                if (i4 == 0 || i4 == 3) {
                    ahc ahcVar = ra2Var2.e;
                    l23 l23Var3 = ahcVar.h;
                    l23 l23Var4 = ahcVar.i;
                    boolean z2 = ra2Var2.J.f != null;
                    boolean z3 = ra2Var2.K.f != null;
                    boolean z4 = ra2Var2.L.f != null;
                    boolean z5 = ra2Var2.M.f != null;
                    f = 0.5f;
                    int i5 = ra2Var2.Y;
                    if (z2 && z3 && z4 && z5) {
                        float f5 = ra2Var2.X;
                        boolean z6 = l23Var3.j;
                        ArrayList arrayList = l23Var3.l;
                        int[] iArr = k;
                        if (z6 && l23Var4.j) {
                            if (l23Var.c && l23Var2.c) {
                                m(iArr, ((l23) l23Var.l.get(0)).g + l23Var.f, ((l23) l23Var2.l.get(0)).g - l23Var2.f, l23Var3.g + l23Var3.f, l23Var4.g - l23Var4.f, f5, i5);
                                w73Var.d(iArr[0]);
                                this.b.e.e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (l23Var.j && l23Var2.j) {
                            if (!l23Var3.c || !l23Var4.c) {
                                return;
                            }
                            m(iArr, l23Var.g + l23Var.f, l23Var2.g - l23Var2.f, ((l23) arrayList.get(0)).g + l23Var3.f, ((l23) l23Var4.l.get(0)).g - l23Var4.f, f5, i5);
                            w73Var.d(iArr[0]);
                            this.b.e.e.d(iArr[1]);
                        }
                        if (!l23Var.c || !l23Var2.c || !l23Var3.c || !l23Var4.c) {
                            return;
                        }
                        m(iArr, ((l23) l23Var.l.get(0)).g + l23Var.f, ((l23) l23Var2.l.get(0)).g - l23Var2.f, ((l23) arrayList.get(0)).g + l23Var3.f, ((l23) l23Var4.l.get(0)).g - l23Var4.f, f5, i5);
                        w73Var.d(iArr[0]);
                        this.b.e.e.d(iArr[1]);
                    } else if (z2 && z4) {
                        if (!l23Var.c || !l23Var2.c) {
                            return;
                        }
                        float f6 = ra2Var2.X;
                        int i6 = ((l23) l23Var.l.get(0)).g + l23Var.f;
                        int i7 = ((l23) l23Var2.l.get(0)).g - l23Var2.f;
                        if (i5 == -1 || i5 == 0) {
                            int iG3 = g(i7 - i6, 0);
                            int i8 = (int) ((iG3 * f6) + 0.5f);
                            int iG4 = g(i8, 1);
                            if (i8 != iG4) {
                                iG3 = (int) ((iG4 / f6) + 0.5f);
                            }
                            w73Var.d(iG3);
                            this.b.e.e.d(iG4);
                        } else if (i5 == 1) {
                            int iG5 = g(i7 - i6, 0);
                            int i9 = (int) ((iG5 / f6) + 0.5f);
                            int iG6 = g(i9, 1);
                            if (i9 != iG6) {
                                iG5 = (int) ((iG6 * f6) + 0.5f);
                            }
                            w73Var.d(iG5);
                            this.b.e.e.d(iG6);
                        }
                    } else if (z3 && z5) {
                        if (!l23Var3.c || !l23Var4.c) {
                            return;
                        }
                        float f7 = ra2Var2.X;
                        int i10 = ((l23) l23Var3.l.get(0)).g + l23Var3.f;
                        int i11 = ((l23) l23Var4.l.get(0)).g - l23Var4.f;
                        if (i5 == -1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            w73Var.d(iG2);
                            this.b.e.e.d(iG);
                        } else if (i5 == 0) {
                            int iG7 = g(i11 - i10, 1);
                            int i12 = (int) ((iG7 * f7) + 0.5f);
                            int iG8 = g(i12, 0);
                            if (i12 != iG8) {
                                iG7 = (int) ((iG8 / f7) + 0.5f);
                            }
                            w73Var.d(iG8);
                            this.b.e.e.d(iG7);
                        } else if (i5 == 1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            w73Var.d(iG2);
                            this.b.e.e.d(iG);
                        }
                    }
                } else {
                    int i13 = ra2Var2.Y;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f4 = ra2Var2.e.e.g / ra2Var2.X;
                            i2 = (int) (f4 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f2 = ra2Var2.e.e.g;
                            f3 = ra2Var2.X;
                        }
                        w73Var.d(i2);
                        f = 0.5f;
                    } else {
                        f2 = ra2Var2.e.e.g;
                        f3 = ra2Var2.X;
                    }
                    f4 = f2 * f3;
                    i2 = (int) (f4 + 0.5f);
                    w73Var.d(i2);
                    f = 0.5f;
                }
            }
        }
        boolean z7 = l23Var.c;
        ArrayList arrayList2 = l23Var.l;
        if (z7) {
            boolean z8 = l23Var2.c;
            ArrayList arrayList3 = l23Var2.l;
            if (z8) {
                if (l23Var.j && l23Var2.j && w73Var.j) {
                    return;
                }
                if (!w73Var.j && this.d == 3) {
                    ra2 ra2Var3 = this.b;
                    if (ra2Var3.s == 0 && !ra2Var3.y()) {
                        l23 l23Var5 = (l23) arrayList2.get(0);
                        l23 l23Var6 = (l23) arrayList3.get(0);
                        int i14 = l23Var5.g + l23Var.f;
                        int i15 = l23Var6.g + l23Var2.f;
                        l23Var.d(i14);
                        l23Var2.d(i15);
                        w73Var.d(i15 - i14);
                        return;
                    }
                }
                if (!w73Var.j && this.d == 3 && this.a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((l23) arrayList3.get(0)).g + l23Var2.f) - (((l23) arrayList2.get(0)).g + l23Var.f), w73Var.m);
                    ra2 ra2Var4 = this.b;
                    int i16 = ra2Var4.w;
                    int iMax = Math.max(ra2Var4.v, iMin);
                    if (i16 > 0) {
                        iMax = Math.min(i16, iMax);
                    }
                    w73Var.d(iMax);
                }
                if (w73Var.j) {
                    l23 l23Var7 = (l23) arrayList2.get(0);
                    l23 l23Var8 = (l23) arrayList3.get(0);
                    int i17 = l23Var7.g;
                    int i18 = l23Var.f + i17;
                    int i19 = l23Var8.g;
                    int i20 = l23Var2.f + i19;
                    float f8 = this.b.e0;
                    if (l23Var7 == l23Var8) {
                        f8 = f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    l23Var.d((int) ((((i19 - i17) - w73Var.g) * f8) + i17 + f));
                    l23Var2.d(l23Var.g + w73Var.g);
                }
            }
        }
    }

    @Override // defpackage.btc
    public final void e() {
        l23 l23Var = this.h;
        if (l23Var.j) {
            this.b.Z = l23Var.g;
        }
    }

    @Override // defpackage.btc
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.btc
    public final boolean k() {
        return this.d != 3 || this.b.s == 0;
    }

    public final void n() {
        this.g = false;
        l23 l23Var = this.h;
        l23Var.c();
        l23Var.j = false;
        l23 l23Var2 = this.i;
        l23Var2.c();
        l23Var2.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.b.j0;
    }
}
