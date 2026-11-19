package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k23 {
    public final sa2 a;
    public final sa2 d;
    public boolean b = true;
    public boolean c = true;
    public final ArrayList e = new ArrayList();
    public xs0 f = null;
    public final ws0 g = new ws0();
    public final ArrayList h = new ArrayList();

    public k23(sa2 sa2Var) {
        this.a = sa2Var;
        this.d = sa2Var;
    }

    public final void a(l23 l23Var, int i, ArrayList arrayList, bz9 bz9Var) {
        btc btcVar = l23Var.d;
        bz9 bz9Var2 = btcVar.c;
        l23 l23Var2 = btcVar.i;
        l23 l23Var3 = btcVar.h;
        if (bz9Var2 == null) {
            sa2 sa2Var = this.a;
            if (btcVar == sa2Var.d || btcVar == sa2Var.e) {
                return;
            }
            if (bz9Var == null) {
                bz9Var = new bz9();
                bz9Var.a = null;
                bz9Var.b = new ArrayList();
                bz9Var.a = btcVar;
                arrayList.add(bz9Var);
            }
            btcVar.c = bz9Var;
            bz9Var.b.add(btcVar);
            for (h23 h23Var : l23Var3.k) {
                if (h23Var instanceof l23) {
                    a((l23) h23Var, i, arrayList, bz9Var);
                }
            }
            for (h23 h23Var2 : l23Var2.k) {
                if (h23Var2 instanceof l23) {
                    a((l23) h23Var2, i, arrayList, bz9Var);
                }
            }
            if (i == 1 && (btcVar instanceof ahc)) {
                for (h23 h23Var3 : ((ahc) btcVar).k.k) {
                    if (h23Var3 instanceof l23) {
                        a((l23) h23Var3, i, arrayList, bz9Var);
                    }
                }
            }
            Iterator it = l23Var3.l.iterator();
            while (it.hasNext()) {
                a((l23) it.next(), i, arrayList, bz9Var);
            }
            Iterator it2 = l23Var2.l.iterator();
            while (it2.hasNext()) {
                a((l23) it2.next(), i, arrayList, bz9Var);
            }
            if (i == 1 && (btcVar instanceof ahc)) {
                Iterator it3 = ((ahc) btcVar).k.l.iterator();
                while (it3.hasNext()) {
                    a((l23) it3.next(), i, arrayList, bz9Var);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01be  */
    /* JADX WARN: Code duplicated, block: B:111:0x0209  */
    /* JADX WARN: Code duplicated, block: B:116:0x0243  */
    /* JADX WARN: Code duplicated, block: B:138:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:141:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:143:0x030d  */
    /* JADX WARN: Code duplicated, block: B:149:0x02df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x02dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x02df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x01ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x020c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x024e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0278 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0272 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x0205 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x0202 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x01e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0192 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0160 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x010d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x000a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:92:0x0197  */
    /* JADX WARN: Code duplicated, block: B:93:0x0199 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:96:0x01a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b1  */
    public final void b(sa2 sa2Var) {
        int i;
        int iR;
        int iL;
        int iL2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float f;
        int i12;
        int i13;
        int i14;
        ArrayList<ra2> arrayList = sa2Var.s0;
        int[] iArr = sa2Var.r0;
        for (ra2 ra2Var : arrayList) {
            int[] iArr2 = ra2Var.r0;
            i92[] i92VarArr = ra2Var.R;
            i92 i92Var = ra2Var.M;
            i92 i92Var2 = ra2Var.K;
            i92 i92Var3 = ra2Var.L;
            i92 i92Var4 = ra2Var.J;
            int i15 = iArr2[0];
            int i16 = iArr2[1];
            if (ra2Var.h0 == 8) {
                ra2Var.a = true;
            } else {
                float f2 = ra2Var.x;
                if (f2 < 1.0f && i15 == 3) {
                    ra2Var.s = 2;
                }
                float f3 = ra2Var.A;
                if (f3 < 1.0f && i16 == 3) {
                    ra2Var.t = 2;
                }
                if (ra2Var.X > 0.0f) {
                    if (i15 == 3) {
                        if (i16 != 2) {
                            i14 = 1;
                            if (i16 == 1) {
                            }
                        }
                        ra2Var.s = 3;
                    } else {
                        i14 = 1;
                    }
                    if (i16 == 3 && (i15 == 2 || i15 == i14)) {
                        ra2Var.t = 3;
                    } else if (i15 == 3 && i16 == 3) {
                        if (ra2Var.s == 0) {
                            ra2Var.s = 3;
                        }
                        if (ra2Var.t == 0) {
                            ra2Var.t = 3;
                        }
                    }
                }
                if (i15 == 3 && ra2Var.s == 1 && (i92Var4.f == null || i92Var3.f == null)) {
                    i15 = 2;
                }
                if (i16 == 3 && ra2Var.t == 1 && (i92Var2.f == null || i92Var.f == null)) {
                    i16 = 2;
                }
                a25 a25Var = ra2Var.d;
                a25Var.d = i15;
                int i17 = ra2Var.s;
                a25Var.a = i17;
                ahc ahcVar = ra2Var.e;
                ahcVar.d = i16;
                int i18 = ra2Var.t;
                ahcVar.a = i18;
                if (i15 == 4 || i15 == 1) {
                    if (i16 == 4) {
                        if (i16 != 1) {
                            i3 = 2;
                            if (i16 != 2) {
                                if (i15 != 3) {
                                    i4 = i16;
                                    i5 = 1;
                                } else if (i16 == i3 && i16 != 1) {
                                    i4 = i16;
                                    i6 = 3;
                                    i5 = 1;
                                    if (i4 == i6) {
                                        if (i15 == i3 && i15 != i5) {
                                            i10 = i6;
                                            i7 = i4;
                                            i8 = i3;
                                        } else if (i18 == i6) {
                                            if (i15 == i3) {
                                                f(i3, 0, i3, 0, ra2Var);
                                            }
                                            int iR2 = ra2Var.r();
                                            f = ra2Var.X;
                                            if (ra2Var.Y == -1) {
                                                f = 1.0f / f;
                                            }
                                            f(i5, iR2, i5, (int) ((iR2 * f) + 0.5f), ra2Var);
                                            ra2Var.d.e.d(ra2Var.r());
                                            ra2Var.e.e.d(ra2Var.l());
                                            ra2Var.a = true;
                                        } else {
                                            i7 = i4;
                                            i8 = i3;
                                            if (i18 == 1) {
                                                f(i15, 0, i8, 0, ra2Var);
                                                ra2Var.e.e.m = ra2Var.l();
                                            } else if (i18 == 2) {
                                                i11 = iArr[1];
                                                if (i11 != i5 || i11 == 4) {
                                                    f(i15, ra2Var.r(), i5, (int) ((f3 * sa2Var.l()) + 0.5f), ra2Var);
                                                    ra2Var.d.e.d(ra2Var.r());
                                                    ra2Var.e.e.d(ra2Var.l());
                                                    ra2Var.a = true;
                                                } else {
                                                    i10 = 3;
                                                }
                                            } else if (i92VarArr[2].f != null || i92VarArr[3].f == null) {
                                                f(i8, 0, i7, 0, ra2Var);
                                                ra2Var.d.e.d(ra2Var.r());
                                                ra2Var.e.e.d(ra2Var.l());
                                                ra2Var.a = true;
                                            } else {
                                                i10 = 3;
                                            }
                                        }
                                        i9 = 1;
                                    } else {
                                        i7 = i4;
                                        i8 = i3;
                                        i9 = 1;
                                        i10 = 3;
                                    }
                                    if (i15 != i10 && i7 == i10) {
                                        if (i17 == i9 || i18 == i9) {
                                            f(i8, 0, i8, 0, ra2Var);
                                            ra2Var.d.e.m = ra2Var.r();
                                            ra2Var.e.e.m = ra2Var.l();
                                        } else if (i18 == 2 && i17 == 2 && iArr[0] == i5 && iArr[i9] == i5) {
                                            f(i5, (int) ((f2 * sa2Var.r()) + 0.5f), i5, (int) ((f3 * sa2Var.l()) + 0.5f), ra2Var);
                                            ra2Var.d.e.d(ra2Var.r());
                                            ra2Var.e.e.d(ra2Var.l());
                                            ra2Var.a = true;
                                        }
                                    }
                                } else if (i17 == 3) {
                                    if (i16 == i3) {
                                        f(i3, 0, i3, 0, ra2Var);
                                    }
                                    int iL3 = ra2Var.l();
                                    f(1, (int) ((iL3 * ra2Var.X) + 0.5f), 1, iL3, ra2Var);
                                    ra2Var.d.e.d(ra2Var.r());
                                    ra2Var.e.e.d(ra2Var.l());
                                    ra2Var.a = true;
                                } else {
                                    i12 = i3;
                                    i5 = 1;
                                    if (i17 == 1) {
                                        f(i12, 0, i16, 0, ra2Var);
                                        ra2Var.d.e.m = ra2Var.r();
                                    } else {
                                        i3 = i12;
                                        i4 = i16;
                                        if (i17 == 2) {
                                            i13 = iArr[0];
                                            if (i13 != 1 || i13 == 4) {
                                                f(1, (int) ((f2 * sa2Var.r()) + 0.5f), i4, ra2Var.l(), ra2Var);
                                                ra2Var.d.e.d(ra2Var.r());
                                                ra2Var.e.e.d(ra2Var.l());
                                                ra2Var.a = true;
                                            }
                                        } else if (i92VarArr[0].f != null || i92VarArr[1].f == null) {
                                            f(i3, 0, i4, 0, ra2Var);
                                            ra2Var.d.e.d(ra2Var.r());
                                            ra2Var.e.e.d(ra2Var.l());
                                            ra2Var.a = true;
                                        }
                                    }
                                }
                                i6 = 3;
                                if (i4 == i6) {
                                    i7 = i4;
                                    i8 = i3;
                                    i9 = 1;
                                    i10 = 3;
                                } else if (i15 == i3) {
                                    if (i18 == i6) {
                                        if (i15 == i3) {
                                            f(i3, 0, i3, 0, ra2Var);
                                        }
                                        int iR3 = ra2Var.r();
                                        f = ra2Var.X;
                                        if (ra2Var.Y == -1) {
                                            f = 1.0f / f;
                                        }
                                        f(i5, iR3, i5, (int) ((iR3 * f) + 0.5f), ra2Var);
                                        ra2Var.d.e.d(ra2Var.r());
                                        ra2Var.e.e.d(ra2Var.l());
                                        ra2Var.a = true;
                                    } else {
                                        i7 = i4;
                                        i8 = i3;
                                        if (i18 == 1) {
                                            f(i15, 0, i8, 0, ra2Var);
                                            ra2Var.e.e.m = ra2Var.l();
                                        } else if (i18 == 2) {
                                            i11 = iArr[1];
                                            if (i11 != i5) {
                                            }
                                            f(i15, ra2Var.r(), i5, (int) ((f3 * sa2Var.l()) + 0.5f), ra2Var);
                                            ra2Var.d.e.d(ra2Var.r());
                                            ra2Var.e.e.d(ra2Var.l());
                                            ra2Var.a = true;
                                        } else {
                                            if (i92VarArr[2].f != null) {
                                            }
                                            f(i8, 0, i7, 0, ra2Var);
                                            ra2Var.d.e.d(ra2Var.r());
                                            ra2Var.e.e.d(ra2Var.l());
                                            ra2Var.a = true;
                                        }
                                    }
                                } else if (i18 == i6) {
                                    if (i15 == i3) {
                                        f(i3, 0, i3, 0, ra2Var);
                                    }
                                    int iR4 = ra2Var.r();
                                    f = ra2Var.X;
                                    if (ra2Var.Y == -1) {
                                        f = 1.0f / f;
                                    }
                                    f(i5, iR4, i5, (int) ((iR4 * f) + 0.5f), ra2Var);
                                    ra2Var.d.e.d(ra2Var.r());
                                    ra2Var.e.e.d(ra2Var.l());
                                    ra2Var.a = true;
                                } else {
                                    i7 = i4;
                                    i8 = i3;
                                    if (i18 == 1) {
                                        f(i15, 0, i8, 0, ra2Var);
                                        ra2Var.e.e.m = ra2Var.l();
                                    } else if (i18 == 2) {
                                        i11 = iArr[1];
                                        if (i11 != i5) {
                                        }
                                        f(i15, ra2Var.r(), i5, (int) ((f3 * sa2Var.l()) + 0.5f), ra2Var);
                                        ra2Var.d.e.d(ra2Var.r());
                                        ra2Var.e.e.d(ra2Var.l());
                                        ra2Var.a = true;
                                    } else {
                                        if (i92VarArr[2].f != null) {
                                        }
                                        f(i8, 0, i7, 0, ra2Var);
                                        ra2Var.d.e.d(ra2Var.r());
                                        ra2Var.e.e.d(ra2Var.l());
                                        ra2Var.a = true;
                                    }
                                }
                                if (i15 != i10) {
                                }
                            }
                        } else {
                            i = 1;
                        }
                        iR = ra2Var.r();
                        if (i15 == 4) {
                            iR = (sa2Var.r() - i92Var4.g) - i92Var3.g;
                            i15 = i;
                        }
                        iL = ra2Var.l();
                        if (i16 == 4) {
                            iL2 = (sa2Var.l() - i92Var2.g) - i92Var.g;
                            i2 = i;
                        } else {
                            iL2 = iL;
                            i2 = i16;
                        }
                        f(i15, iR, i2, iL2, ra2Var);
                        ra2Var.d.e.d(ra2Var.r());
                        ra2Var.e.e.d(ra2Var.l());
                        ra2Var.a = true;
                    }
                    i = 1;
                    iR = ra2Var.r();
                    if (i15 == 4) {
                        iR = (sa2Var.r() - i92Var4.g) - i92Var3.g;
                        i15 = i;
                    }
                    iL = ra2Var.l();
                    if (i16 == 4) {
                        iL2 = (sa2Var.l() - i92Var2.g) - i92Var.g;
                        i2 = i;
                    } else {
                        iL2 = iL;
                        i2 = i16;
                    }
                    f(i15, iR, i2, iL2, ra2Var);
                    ra2Var.d.e.d(ra2Var.r());
                    ra2Var.e.e.d(ra2Var.l());
                    ra2Var.a = true;
                } else {
                    i3 = 2;
                    if (i15 == 2) {
                        if (i16 == 4) {
                            if (i16 != 1) {
                                i3 = 2;
                                if (i16 != 2) {
                                }
                            } else {
                                i = 1;
                            }
                            iR = ra2Var.r();
                            if (i15 == 4) {
                                iR = (sa2Var.r() - i92Var4.g) - i92Var3.g;
                                i15 = i;
                            }
                            iL = ra2Var.l();
                            if (i16 == 4) {
                                iL2 = (sa2Var.l() - i92Var2.g) - i92Var.g;
                                i2 = i;
                            } else {
                                iL2 = iL;
                                i2 = i16;
                            }
                            f(i15, iR, i2, iL2, ra2Var);
                            ra2Var.d.e.d(ra2Var.r());
                            ra2Var.e.e.d(ra2Var.l());
                            ra2Var.a = true;
                        }
                        i = 1;
                        iR = ra2Var.r();
                        if (i15 == 4) {
                            iR = (sa2Var.r() - i92Var4.g) - i92Var3.g;
                            i15 = i;
                        }
                        iL = ra2Var.l();
                        if (i16 == 4) {
                            iL2 = (sa2Var.l() - i92Var2.g) - i92Var.g;
                            i2 = i;
                        } else {
                            iL2 = iL;
                            i2 = i16;
                        }
                        f(i15, iR, i2, iL2, ra2Var);
                        ra2Var.d.e.d(ra2Var.r());
                        ra2Var.e.e.d(ra2Var.l());
                        ra2Var.a = true;
                    }
                    if (i15 != 3) {
                        if (i16 == i3) {
                        }
                        if (i17 == 3) {
                            if (i16 == i3) {
                                f(i3, 0, i3, 0, ra2Var);
                            }
                            int iL4 = ra2Var.l();
                            f(1, (int) ((iL4 * ra2Var.X) + 0.5f), 1, iL4, ra2Var);
                            ra2Var.d.e.d(ra2Var.r());
                            ra2Var.e.e.d(ra2Var.l());
                            ra2Var.a = true;
                        } else {
                            i12 = i3;
                            i5 = 1;
                            if (i17 == 1) {
                                f(i12, 0, i16, 0, ra2Var);
                                ra2Var.d.e.m = ra2Var.r();
                            } else {
                                i3 = i12;
                                i4 = i16;
                                if (i17 == 2) {
                                    i13 = iArr[0];
                                    if (i13 != 1) {
                                    }
                                    f(1, (int) ((f2 * sa2Var.r()) + 0.5f), i4, ra2Var.l(), ra2Var);
                                    ra2Var.d.e.d(ra2Var.r());
                                    ra2Var.e.e.d(ra2Var.l());
                                    ra2Var.a = true;
                                } else {
                                    if (i92VarArr[0].f != null) {
                                    }
                                    f(i3, 0, i4, 0, ra2Var);
                                    ra2Var.d.e.d(ra2Var.r());
                                    ra2Var.e.e.d(ra2Var.l());
                                    ra2Var.a = true;
                                }
                            }
                        }
                    } else {
                        i4 = i16;
                        i5 = 1;
                    }
                    i6 = 3;
                    if (i4 == i6) {
                        i7 = i4;
                        i8 = i3;
                        i9 = 1;
                        i10 = 3;
                    } else if (i15 == i3) {
                        if (i18 == i6) {
                            if (i15 == i3) {
                                f(i3, 0, i3, 0, ra2Var);
                            }
                            int iR5 = ra2Var.r();
                            f = ra2Var.X;
                            if (ra2Var.Y == -1) {
                                f = 1.0f / f;
                            }
                            f(i5, iR5, i5, (int) ((iR5 * f) + 0.5f), ra2Var);
                            ra2Var.d.e.d(ra2Var.r());
                            ra2Var.e.e.d(ra2Var.l());
                            ra2Var.a = true;
                        } else {
                            i7 = i4;
                            i8 = i3;
                            if (i18 == 1) {
                                f(i15, 0, i8, 0, ra2Var);
                                ra2Var.e.e.m = ra2Var.l();
                            } else if (i18 == 2) {
                                i11 = iArr[1];
                                if (i11 != i5) {
                                }
                                f(i15, ra2Var.r(), i5, (int) ((f3 * sa2Var.l()) + 0.5f), ra2Var);
                                ra2Var.d.e.d(ra2Var.r());
                                ra2Var.e.e.d(ra2Var.l());
                                ra2Var.a = true;
                            } else {
                                if (i92VarArr[2].f != null) {
                                }
                                f(i8, 0, i7, 0, ra2Var);
                                ra2Var.d.e.d(ra2Var.r());
                                ra2Var.e.e.d(ra2Var.l());
                                ra2Var.a = true;
                            }
                        }
                    } else if (i18 == i6) {
                        if (i15 == i3) {
                            f(i3, 0, i3, 0, ra2Var);
                        }
                        int iR6 = ra2Var.r();
                        f = ra2Var.X;
                        if (ra2Var.Y == -1) {
                            f = 1.0f / f;
                        }
                        f(i5, iR6, i5, (int) ((iR6 * f) + 0.5f), ra2Var);
                        ra2Var.d.e.d(ra2Var.r());
                        ra2Var.e.e.d(ra2Var.l());
                        ra2Var.a = true;
                    } else {
                        i7 = i4;
                        i8 = i3;
                        if (i18 == 1) {
                            f(i15, 0, i8, 0, ra2Var);
                            ra2Var.e.e.m = ra2Var.l();
                        } else if (i18 == 2) {
                            i11 = iArr[1];
                            if (i11 != i5) {
                            }
                            f(i15, ra2Var.r(), i5, (int) ((f3 * sa2Var.l()) + 0.5f), ra2Var);
                            ra2Var.d.e.d(ra2Var.r());
                            ra2Var.e.e.d(ra2Var.l());
                            ra2Var.a = true;
                        } else {
                            if (i92VarArr[2].f != null) {
                            }
                            f(i8, 0, i7, 0, ra2Var);
                            ra2Var.d.e.d(ra2Var.r());
                            ra2Var.e.e.d(ra2Var.l());
                            ra2Var.a = true;
                        }
                    }
                    if (i15 != i10) {
                    }
                }
            }
        }
    }

    public final void c() {
        ArrayList<btc> arrayList = this.e;
        arrayList.clear();
        sa2 sa2Var = this.d;
        sa2Var.d.f();
        sa2Var.e.f();
        arrayList.add(sa2Var.d);
        arrayList.add(sa2Var.e);
        HashSet hashSet = null;
        for (ra2 ra2Var : sa2Var.s0) {
            if (ra2Var instanceof kv4) {
                lv4 lv4Var = new lv4(ra2Var);
                ra2Var.d.f();
                ra2Var.e.f();
                lv4Var.f = ((kv4) ra2Var).w0;
                arrayList.add(lv4Var);
            } else {
                if (ra2Var.y()) {
                    if (ra2Var.b == null) {
                        ra2Var.b = new wd1(ra2Var, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(ra2Var.b);
                } else {
                    arrayList.add(ra2Var.d);
                }
                if (ra2Var.z()) {
                    if (ra2Var.c == null) {
                        ra2Var.c = new wd1(ra2Var, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(ra2Var.c);
                } else {
                    arrayList.add(ra2Var.e);
                }
                if (ra2Var instanceof oz4) {
                    arrayList.add(new nz4(ra2Var));
                }
            }
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((btc) it.next()).f();
        }
        for (btc btcVar : arrayList) {
            if (btcVar.b != sa2Var) {
                btcVar.d();
            }
        }
        ArrayList arrayList2 = this.h;
        arrayList2.clear();
        sa2 sa2Var2 = this.a;
        e(sa2Var2.d, 0, arrayList2);
        e(sa2Var2.e, 1, arrayList2);
        this.b = false;
    }

    public final int d(sa2 sa2Var, int i) {
        ArrayList arrayList;
        long j;
        int i2;
        float f;
        long j2;
        ArrayList arrayList2 = this.h;
        int size = arrayList2.size();
        long j3 = 0;
        int i3 = 0;
        long jMax = 0;
        while (i3 < size) {
            btc btcVar = ((bz9) arrayList2.get(i3)).a;
            if (!(btcVar instanceof wd1) ? !(i != 0 ? (btcVar instanceof ahc) : (btcVar instanceof a25)) : ((wd1) btcVar).f != i) {
                btc btcVar2 = i == 0 ? sa2Var.d : sa2Var.e;
                l23 l23Var = btcVar2.h;
                l23 l23Var2 = btcVar2.i;
                l23 l23Var3 = btcVar.h;
                l23 l23Var4 = btcVar.i;
                boolean zContains = l23Var3.l.contains(l23Var);
                boolean zContains2 = l23Var4.l.contains(l23Var2);
                long j4 = btcVar.j();
                if (!zContains) {
                    arrayList = arrayList2;
                    i2 = i3;
                    if (zContains2) {
                        j = Math.max(-bz9.a(l23Var4, l23Var4.f), ((long) (-l23Var4.f)) + j4);
                    } else {
                        j = (btcVar.j() + ((long) l23Var3.f)) - ((long) l23Var4.f);
                    }
                } else if (zContains2) {
                    long jB = bz9.b(l23Var3, j3);
                    arrayList = arrayList2;
                    long jA = bz9.a(l23Var4, j3);
                    long j5 = jB - j4;
                    int i4 = l23Var4.f;
                    i2 = i3;
                    if (j5 >= (-i4)) {
                        j5 += (long) i4;
                    }
                    long j6 = l23Var3.f;
                    long j7 = ((-jA) - j4) - j6;
                    if (j7 >= j6) {
                        j7 -= j6;
                    }
                    ra2 ra2Var = btcVar.b;
                    if (i == 0) {
                        f = ra2Var.e0;
                    } else if (i == 1) {
                        f = ra2Var.f0;
                    } else {
                        ra2Var.getClass();
                        f = -1.0f;
                    }
                    if (f > 0.0f) {
                        j2 = (long) ((j5 / (1.0f - f)) + (j7 / f));
                    } else {
                        j2 = 0;
                    }
                    float f2 = j2;
                    j = (((long) l23Var3.f) + ((((long) ((f2 * f) + 0.5f)) + j4) + ((long) vd2.b(1.0f, f, f2, 0.5f)))) - ((long) l23Var4.f);
                } else {
                    arrayList = arrayList2;
                    i2 = i3;
                    j = Math.max(bz9.b(l23Var3, l23Var3.f), ((long) l23Var3.f) + j4);
                }
            } else {
                arrayList = arrayList2;
                j = j3;
                i2 = i3;
            }
            jMax = Math.max(jMax, j);
            i3 = i2 + 1;
            arrayList2 = arrayList;
            j3 = 0;
        }
        return (int) jMax;
    }

    public final void e(btc btcVar, int i, ArrayList arrayList) {
        l23 l23Var = btcVar.h;
        l23 l23Var2 = btcVar.i;
        for (h23 h23Var : l23Var.k) {
            if (h23Var instanceof l23) {
                a((l23) h23Var, i, arrayList, null);
            } else if (h23Var instanceof btc) {
                a(((btc) h23Var).h, i, arrayList, null);
            }
        }
        for (h23 h23Var2 : l23Var2.k) {
            if (h23Var2 instanceof l23) {
                a((l23) h23Var2, i, arrayList, null);
            } else if (h23Var2 instanceof btc) {
                a(((btc) h23Var2).i, i, arrayList, null);
            }
        }
        if (i == 1) {
            for (h23 h23Var3 : ((ahc) btcVar).k.k) {
                if (h23Var3 instanceof l23) {
                    a((l23) h23Var3, i, arrayList, null);
                }
            }
        }
    }

    public final void f(int i, int i2, int i3, int i4, ra2 ra2Var) {
        ws0 ws0Var = this.g;
        ws0Var.a = i;
        ws0Var.b = i3;
        ws0Var.c = i2;
        ws0Var.d = i4;
        this.f.b(ra2Var, ws0Var);
        ra2Var.S(ws0Var.e);
        ra2Var.N(ws0Var.f);
        ra2Var.F = ws0Var.h;
        ra2Var.J(ws0Var.g);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0078  */
    /* JADX WARN: Code duplicated, block: B:31:0x008b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0094  */
    public final void g() {
        k23 k23Var;
        a25 a25Var;
        qs0 qs0Var;
        for (ra2 ra2Var : this.a.s0) {
            if (!ra2Var.a) {
                int[] iArr = ra2Var.r0;
                boolean z = false;
                int i = iArr[0];
                int i2 = iArr[1];
                int i3 = ra2Var.s;
                int i4 = ra2Var.t;
                boolean z2 = i == 2 || (i == 3 && i3 == 1);
                if (i2 == 2 || (i2 == 3 && i4 == 1)) {
                    z = true;
                }
                w73 w73Var = ra2Var.d.e;
                boolean z3 = w73Var.j;
                w73 w73Var2 = ra2Var.e.e;
                boolean z4 = w73Var2.j;
                boolean z5 = z2;
                if (!z3) {
                    k23Var = this;
                    if (z4 && z5) {
                        k23Var.f(2, w73Var.g, 1, w73Var2.g, ra2Var);
                        a25Var = ra2Var.d;
                        if (i == 3) {
                            a25Var.e.m = ra2Var.r();
                        } else {
                            a25Var.e.d(ra2Var.r());
                            ra2Var.a = true;
                        }
                    }
                } else if (z4) {
                    k23Var = this;
                    k23Var.f(1, w73Var.g, 1, w73Var2.g, ra2Var);
                    ra2Var.a = true;
                } else if (z) {
                    k23Var = this;
                    k23Var.f(1, w73Var.g, 2, w73Var2.g, ra2Var);
                    ahc ahcVar = ra2Var.e;
                    if (i2 == 3) {
                        ahcVar.e.m = ra2Var.l();
                    } else {
                        ahcVar.e.d(ra2Var.l());
                        ra2Var.a = true;
                    }
                } else {
                    k23Var = this;
                    if (z4) {
                        k23Var.f(2, w73Var.g, 1, w73Var2.g, ra2Var);
                        a25Var = ra2Var.d;
                        if (i == 3) {
                            a25Var.e.m = ra2Var.r();
                        } else {
                            a25Var.e.d(ra2Var.r());
                            ra2Var.a = true;
                        }
                    }
                }
                if (ra2Var.a && (qs0Var = ra2Var.e.l) != null) {
                    qs0Var.d(ra2Var.b0);
                }
                this = k23Var;
            }
        }
    }
}
