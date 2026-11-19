package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wd1 extends btc {
    public final ArrayList k;
    public int l;

    public wd1(ra2 ra2Var, int i) {
        ra2 ra2Var2;
        super(ra2Var);
        ArrayList<btc> arrayList = new ArrayList();
        this.k = arrayList;
        this.f = i;
        ra2 ra2Var3 = this.b;
        ra2 ra2VarN = ra2Var3.n(i);
        while (true) {
            ra2Var2 = ra2Var3;
            ra2Var3 = ra2VarN;
            if (ra2Var3 == null) {
                break;
            } else {
                ra2VarN = ra2Var3.n(this.f);
            }
        }
        this.b = ra2Var2;
        int i2 = this.f;
        arrayList.add(i2 == 0 ? ra2Var2.d : i2 == 1 ? ra2Var2.e : null);
        ra2 ra2VarM = ra2Var2.m(this.f);
        while (ra2VarM != null) {
            int i3 = this.f;
            arrayList.add(i3 == 0 ? ra2VarM.d : i3 == 1 ? ra2VarM.e : null);
            ra2VarM = ra2VarM.m(this.f);
        }
        for (btc btcVar : arrayList) {
            int i4 = this.f;
            if (i4 == 0) {
                btcVar.b.b = this;
            } else if (i4 == 1) {
                btcVar.b.c = this;
            }
        }
        if (this.f == 0 && this.b.U.x0 && arrayList.size() > 1) {
            this.b = ((btc) arrayList.get(arrayList.size() - 1)).b;
        }
        int i5 = this.f;
        ra2 ra2Var4 = this.b;
        this.l = i5 == 0 ? ra2Var4.k0 : ra2Var4.l0;
    }

    /* JADX WARN: Code duplicated, block: B:278:0x00de A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d6 A[ADDED_TO_REGION] */
    @Override // defpackage.h23
    public final void a(h23 h23Var) {
        int i;
        int i2;
        boolean z;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float f3;
        l23 l23Var = this.h;
        if (l23Var.j) {
            l23 l23Var2 = this.i;
            if (l23Var2.j) {
                sa2 sa2Var = this.b.U;
                boolean z2 = sa2Var != null ? sa2Var.x0 : false;
                int i13 = l23Var2.g - l23Var.g;
                ArrayList arrayList = this.k;
                int size = arrayList.size();
                int i14 = 0;
                while (true) {
                    i = -1;
                    i2 = 8;
                    if (i14 >= size) {
                        i14 = -1;
                        break;
                    } else if (((btc) arrayList.get(i14)).b.h0 != 8) {
                        break;
                    } else {
                        i14++;
                    }
                }
                int i15 = size - 1;
                for (int i16 = i15; i16 >= 0; i16--) {
                    if (((btc) arrayList.get(i16)).b.h0 != 8) {
                        i = i16;
                        break;
                    }
                }
                int i17 = 0;
                while (true) {
                    if (i17 >= 2) {
                        z = z2;
                        f = 0.0f;
                        i3 = 0;
                        i4 = 0;
                        i5 = 0;
                        break;
                    }
                    f = 0.0f;
                    int i18 = 0;
                    i5 = 0;
                    int i19 = 0;
                    int i20 = 0;
                    while (i18 < size) {
                        btc btcVar = (btc) arrayList.get(i18);
                        ra2 ra2Var = btcVar.b;
                        boolean z3 = z2;
                        if (ra2Var.h0 == i2) {
                            i11 = i17;
                        } else {
                            i20++;
                            if (i18 > 0 && i18 >= i14) {
                                i5 += btcVar.h.f;
                            }
                            w73 w73Var = btcVar.e;
                            int i21 = w73Var.g;
                            i11 = i17;
                            boolean z4 = btcVar.d != 3;
                            if (z4) {
                                int i22 = this.f;
                                if (i22 == 0 && !ra2Var.d.e.j) {
                                    return;
                                }
                                if (i22 == 1 && !ra2Var.e.e.j) {
                                    return;
                                }
                            } else {
                                if (btcVar.a == 1 && i11 == 0) {
                                    i12 = w73Var.m;
                                    i19++;
                                } else {
                                    if (w73Var.j) {
                                        i12 = i21;
                                    }
                                    if (z4) {
                                        i5 += i12;
                                    } else {
                                        i19++;
                                        f3 = ra2Var.m0[this.f];
                                        if (f3 >= 0.0f) {
                                            f += f3;
                                        }
                                    }
                                    if (i18 >= i15 && i18 < i) {
                                        i5 += -btcVar.i.f;
                                    }
                                }
                                z4 = true;
                                if (z4) {
                                    i19++;
                                    f3 = ra2Var.m0[this.f];
                                    if (f3 >= 0.0f) {
                                        f += f3;
                                    }
                                } else {
                                    i5 += i12;
                                }
                                if (i18 >= i15) {
                                }
                            }
                            i12 = i21;
                            if (z4) {
                                i19++;
                                f3 = ra2Var.m0[this.f];
                                if (f3 >= 0.0f) {
                                    f += f3;
                                }
                            } else {
                                i5 += i12;
                            }
                            if (i18 >= i15) {
                            }
                        }
                        i18++;
                        z2 = z3;
                        i17 = i11;
                        i2 = 8;
                    }
                    z = z2;
                    int i23 = i17;
                    if (i5 < i13 || i19 == 0) {
                        i3 = i19;
                        i4 = i20;
                        break;
                    } else {
                        i17 = i23 + 1;
                        z2 = z;
                        i2 = 8;
                    }
                }
                int i24 = l23Var.g;
                if (z) {
                    i24 = l23Var2.g;
                }
                float f4 = 0.5f;
                if (i5 > i13) {
                    int i25 = (int) (((i5 - i13) / 2.0f) + 0.5f);
                    i24 = z ? i24 + i25 : i24 - i25;
                }
                if (i3 > 0) {
                    float f5 = i13 - i5;
                    int i26 = (int) ((f5 / i3) + 0.5f);
                    int i27 = 0;
                    int i28 = 0;
                    while (i27 < size) {
                        float f6 = f4;
                        btc btcVar2 = (btc) arrayList.get(i27);
                        int i29 = i24;
                        ra2 ra2Var2 = btcVar2.b;
                        int i30 = i3;
                        w73 w73Var2 = btcVar2.e;
                        float f7 = f5;
                        int i31 = i26;
                        if (ra2Var2.h0 != 8 && btcVar2.d == 3 && !w73Var2.j) {
                            int i32 = f > 0.0f ? (int) (((ra2Var2.m0[this.f] * f7) / f) + f6) : i31;
                            if (this.f == 0) {
                                i9 = ra2Var2.w;
                                i10 = ra2Var2.v;
                            } else {
                                i9 = ra2Var2.z;
                                i10 = ra2Var2.y;
                            }
                            int iMax = Math.max(i10, btcVar2.a == 1 ? Math.min(i32, w73Var2.m) : i32);
                            if (i9 > 0) {
                                iMax = Math.min(i9, iMax);
                            }
                            if (iMax != i32) {
                                i28++;
                                i32 = iMax;
                            }
                            w73Var2.d(i32);
                        }
                        i27++;
                        i24 = i29;
                        f4 = f6;
                        i3 = i30;
                        f5 = f7;
                        i26 = i31;
                    }
                    i6 = i24;
                    f2 = f4;
                    int i33 = i3;
                    if (i28 > 0) {
                        i3 = i33 - i28;
                        i5 = 0;
                        for (int i34 = 0; i34 < size; i34++) {
                            btc btcVar3 = (btc) arrayList.get(i34);
                            if (btcVar3.b.h0 != 8) {
                                if (i34 > 0 && i34 >= i14) {
                                    i5 += btcVar3.h.f;
                                }
                                i5 += btcVar3.e.g;
                                if (i34 < i15 && i34 < i) {
                                    i5 += -btcVar3.i.f;
                                }
                            }
                        }
                    } else {
                        i3 = i33;
                    }
                    i8 = 2;
                    if (this.l == 2 && i28 == 0) {
                        i7 = 0;
                        this.l = 0;
                    } else {
                        i7 = 0;
                    }
                } else {
                    i6 = i24;
                    f2 = 0.5f;
                    i7 = 0;
                    i8 = 2;
                }
                if (i5 > i13) {
                    this.l = i8;
                }
                if (i4 > 0 && i3 == 0 && i14 == i) {
                    this.l = i8;
                }
                int i35 = this.l;
                if (i35 == 1) {
                    int i36 = i4 > 1 ? (i13 - i5) / (i4 - 1) : i4 == 1 ? (i13 - i5) / 2 : i7;
                    if (i3 > 0) {
                        i36 = i7;
                    }
                    int i37 = i6;
                    for (int i38 = i7; i38 < size; i38++) {
                        btc btcVar4 = (btc) arrayList.get(z ? size - (i38 + 1) : i38);
                        ra2 ra2Var3 = btcVar4.b;
                        l23 l23Var3 = btcVar4.i;
                        l23 l23Var4 = btcVar4.h;
                        if (ra2Var3.h0 == 8) {
                            l23Var4.d(i37);
                            l23Var3.d(i37);
                        } else {
                            if (i38 > 0) {
                                i37 = z ? i37 - i36 : i37 + i36;
                            }
                            if (i38 > 0 && i38 >= i14) {
                                i37 = z ? i37 - l23Var4.f : i37 + l23Var4.f;
                            }
                            if (z) {
                                l23Var3.d(i37);
                            } else {
                                l23Var4.d(i37);
                            }
                            w73 w73Var3 = btcVar4.e;
                            int i39 = w73Var3.g;
                            if (btcVar4.d == 3 && btcVar4.a == 1) {
                                i39 = w73Var3.m;
                            }
                            if (z) {
                                i37 -= i39;
                                l23Var4.d(i37);
                            } else {
                                i37 += i39;
                                l23Var3.d(i37);
                            }
                            btcVar4.g = true;
                            if (i38 < i15 && i38 < i) {
                                i37 = z ? i37 - (-l23Var3.f) : i37 + (-l23Var3.f);
                            }
                        }
                    }
                    return;
                }
                if (i35 == 0) {
                    int i40 = (i13 - i5) / (i4 + 1);
                    if (i3 > 0) {
                        i40 = i7;
                    }
                    int i41 = i6;
                    for (int i42 = i7; i42 < size; i42++) {
                        btc btcVar5 = (btc) arrayList.get(z ? size - (i42 + 1) : i42);
                        ra2 ra2Var4 = btcVar5.b;
                        l23 l23Var5 = btcVar5.i;
                        l23 l23Var6 = btcVar5.h;
                        if (ra2Var4.h0 == 8) {
                            l23Var6.d(i41);
                            l23Var5.d(i41);
                        } else {
                            int i43 = z ? i41 - i40 : i41 + i40;
                            if (i42 > 0 && i42 >= i14) {
                                i43 = z ? i43 - l23Var6.f : i43 + l23Var6.f;
                            }
                            if (z) {
                                l23Var5.d(i43);
                            } else {
                                l23Var6.d(i43);
                            }
                            w73 w73Var4 = btcVar5.e;
                            int iMin = w73Var4.g;
                            if (btcVar5.d == 3 && btcVar5.a == 1) {
                                iMin = Math.min(iMin, w73Var4.m);
                            }
                            if (z) {
                                i41 = i43 - iMin;
                                l23Var6.d(i41);
                            } else {
                                i41 = i43 + iMin;
                                l23Var5.d(i41);
                            }
                            if (i42 < i15 && i42 < i) {
                                i41 = z ? i41 - (-l23Var5.f) : i41 + (-l23Var5.f);
                            }
                        }
                    }
                    return;
                }
                if (i35 == 2) {
                    int i44 = this.f;
                    ra2 ra2Var5 = this.b;
                    float f8 = i44 == 0 ? ra2Var5.e0 : ra2Var5.f0;
                    if (z) {
                        f8 = 1.0f - f8;
                    }
                    int i45 = (int) (((i13 - i5) * f8) + f2);
                    if (i45 < 0 || i3 > 0) {
                        i45 = i7;
                    }
                    int i46 = z ? i6 - i45 : i6 + i45;
                    for (int i47 = i7; i47 < size; i47++) {
                        btc btcVar6 = (btc) arrayList.get(z ? size - (i47 + 1) : i47);
                        ra2 ra2Var6 = btcVar6.b;
                        l23 l23Var7 = btcVar6.i;
                        l23 l23Var8 = btcVar6.h;
                        if (ra2Var6.h0 == 8) {
                            l23Var8.d(i46);
                            l23Var7.d(i46);
                        } else {
                            if (i47 > 0 && i47 >= i14) {
                                i46 = z ? i46 - l23Var8.f : i46 + l23Var8.f;
                            }
                            if (z) {
                                l23Var7.d(i46);
                            } else {
                                l23Var8.d(i46);
                            }
                            w73 w73Var5 = btcVar6.e;
                            int i48 = w73Var5.g;
                            if (btcVar6.d == 3 && btcVar6.a == 1) {
                                i48 = w73Var5.m;
                            }
                            if (z) {
                                i46 -= i48;
                                l23Var8.d(i46);
                            } else {
                                i46 += i48;
                                l23Var7.d(i46);
                            }
                            if (i47 < i15 && i47 < i) {
                                i46 = z ? i46 - (-l23Var7.f) : i46 + (-l23Var7.f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.btc
    public final void d() {
        ArrayList arrayList = this.k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((btc) it.next()).d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        ra2 ra2Var = ((btc) arrayList.get(0)).b;
        ra2 ra2Var2 = ((btc) arrayList.get(size - 1)).b;
        int i = this.f;
        l23 l23Var = this.i;
        l23 l23Var2 = this.h;
        if (i == 0) {
            i92 i92Var = ra2Var.J;
            i92 i92Var2 = ra2Var2.L;
            l23 l23VarI = btc.i(i92Var, 0);
            int iE = i92Var.e();
            ra2 ra2VarM = m();
            if (ra2VarM != null) {
                iE = ra2VarM.J.e();
            }
            if (l23VarI != null) {
                btc.b(l23Var2, l23VarI, iE);
            }
            l23 l23VarI2 = btc.i(i92Var2, 0);
            int iE2 = i92Var2.e();
            ra2 ra2VarN = n();
            if (ra2VarN != null) {
                iE2 = ra2VarN.L.e();
            }
            if (l23VarI2 != null) {
                btc.b(l23Var, l23VarI2, -iE2);
            }
        } else {
            i92 i92Var3 = ra2Var.K;
            i92 i92Var4 = ra2Var2.M;
            l23 l23VarI3 = btc.i(i92Var3, 1);
            int iE3 = i92Var3.e();
            ra2 ra2VarM2 = m();
            if (ra2VarM2 != null) {
                iE3 = ra2VarM2.K.e();
            }
            if (l23VarI3 != null) {
                btc.b(l23Var2, l23VarI3, iE3);
            }
            l23 l23VarI4 = btc.i(i92Var4, 1);
            int iE4 = i92Var4.e();
            ra2 ra2VarN2 = n();
            if (ra2VarN2 != null) {
                iE4 = ra2VarN2.M.e();
            }
            if (l23VarI4 != null) {
                btc.b(l23Var, l23VarI4, -iE4);
            }
        }
        l23Var2.a = this;
        l23Var.a = this;
    }

    @Override // defpackage.btc
    public final void e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return;
            }
            ((btc) arrayList.get(i)).e();
            i++;
        }
    }

    @Override // defpackage.btc
    public final void f() {
        this.c = null;
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            ((btc) it.next()).f();
        }
    }

    @Override // defpackage.btc
    public final long j() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            btc btcVar = (btc) arrayList.get(i);
            j = ((long) btcVar.i.f) + btcVar.j() + j + ((long) btcVar.h.f);
        }
        return j;
    }

    @Override // defpackage.btc
    public final boolean k() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((btc) arrayList.get(i)).k()) {
                return false;
            }
        }
        return true;
    }

    public final ra2 m() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return null;
            }
            ra2 ra2Var = ((btc) arrayList.get(i)).b;
            if (ra2Var.h0 != 8) {
                return ra2Var;
            }
            i++;
        }
    }

    public final ra2 n() {
        ArrayList arrayList = this.k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ra2 ra2Var = ((btc) arrayList.get(size)).b;
            if (ra2Var.h0 != 8) {
                return ra2Var;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.f == 0 ? "horizontal : " : "vertical : ");
        for (btc btcVar : this.k) {
            sb.append("<");
            sb.append(btcVar);
            sb.append("> ");
        }
        return sb.toString();
    }
}
