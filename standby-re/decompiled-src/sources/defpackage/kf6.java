package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kf6 {
    public static boolean q = false;
    public final ax8 d;
    public final nc5 m;
    public re0 p;
    public int a = 1000;
    public boolean b = false;
    public int c = 0;
    public int e = 32;
    public int f = 32;
    public boolean h = false;
    public boolean[] i = new boolean[32];
    public int j = 1;
    public int k = 0;
    public int l = 32;
    public oya[] n = new oya[1000];
    public int o = 0;
    public re0[] g = new re0[32];

    public kf6() {
        s();
        nc5 nc5Var = new nc5((byte) 9, false);
        nc5Var.b = new xo6((byte) 11);
        nc5Var.c = new xo6((byte) 11);
        nc5Var.d = new oya[32];
        this.m = nc5Var;
        ax8 ax8Var = new ax8(nc5Var);
        ax8Var.f = new oya[128];
        ax8Var.g = new oya[128];
        ax8Var.h = 0;
        ax8Var.i = new rd5(ax8Var);
        this.d = ax8Var;
        this.p = new re0(nc5Var);
    }

    public static int n(Object obj) {
        oya oyaVar = ((i92) obj).i;
        if (oyaVar != null) {
            return (int) (oyaVar.e + 0.5f);
        }
        return 0;
    }

    public final oya a(int i) {
        xo6 xo6Var = (xo6) this.m.c;
        int i2 = xo6Var.b;
        Object obj = null;
        if (i2 > 0) {
            int i3 = i2 - 1;
            Object[] objArr = (Object[]) xo6Var.c;
            Object obj2 = objArr[i3];
            objArr[i3] = null;
            xo6Var.b = i3;
            obj = obj2;
        }
        oya oyaVar = (oya) obj;
        if (oyaVar == null) {
            oyaVar = new oya(i);
            oyaVar.M = i;
        } else {
            oyaVar.c();
            oyaVar.M = i;
        }
        int i4 = this.o;
        int i5 = this.a;
        if (i4 >= i5) {
            int i6 = i5 << 1;
            this.a = i6;
            this.n = (oya[]) Arrays.copyOf(this.n, i6);
        }
        oya[] oyaVarArr = this.n;
        int i7 = this.o;
        this.o = i7 + 1;
        oyaVarArr[i7] = oyaVar;
        return oyaVar;
    }

    public final void b(oya oyaVar, oya oyaVar2, int i, float f, oya oyaVar3, oya oyaVar4, int i2, int i3) {
        re0 re0VarL = l();
        if (oyaVar2 == oyaVar3) {
            re0VarL.d.g(oyaVar, 1.0f);
            re0VarL.d.g(oyaVar4, 1.0f);
            re0VarL.d.g(oyaVar2, -2.0f);
        } else {
            de0 de0Var = re0VarL.d;
            if (f == 0.5f) {
                de0Var.g(oyaVar, 1.0f);
                re0VarL.d.g(oyaVar2, -1.0f);
                re0VarL.d.g(oyaVar3, -1.0f);
                re0VarL.d.g(oyaVar4, 1.0f);
                if (i > 0 || i2 > 0) {
                    re0VarL.b = (-i) + i2;
                }
            } else if (f <= 0.0f) {
                de0Var.g(oyaVar, -1.0f);
                re0VarL.d.g(oyaVar2, 1.0f);
                re0VarL.b = i;
            } else if (f >= 1.0f) {
                de0Var.g(oyaVar4, -1.0f);
                re0VarL.d.g(oyaVar3, 1.0f);
                re0VarL.b = -i2;
            } else {
                float f2 = 1.0f - f;
                de0Var.g(oyaVar, f2 * 1.0f);
                re0VarL.d.g(oyaVar2, f2 * (-1.0f));
                re0VarL.d.g(oyaVar3, (-1.0f) * f);
                re0VarL.d.g(oyaVar4, 1.0f * f);
                if (i > 0 || i2 > 0) {
                    re0VarL.b = (i2 * f) + ((-i) * f2);
                }
            }
        }
        if (i3 != 8) {
            re0VarL.a(this, i3);
        }
        c(re0VarL);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fa  */
    public final void c(re0 re0Var) {
        boolean z;
        boolean z2;
        oya oyaVarF;
        if (this.k + 1 >= this.l || this.j + 1 >= this.f) {
            o();
        }
        if (re0Var.e) {
            z = false;
        } else {
            ArrayList arrayList = re0Var.c;
            if (this.g.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int iD = re0Var.d.d();
                    for (int i = 0; i < iD; i++) {
                        oya oyaVarE = re0Var.d.e(i);
                        if (oyaVarE.c != -1 || oyaVarE.f) {
                            arrayList.add(oyaVarE);
                        }
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i2 = 0; i2 < size; i2++) {
                            oya oyaVar = (oya) arrayList.get(i2);
                            if (oyaVar.f) {
                                re0Var.h(this, oyaVar, true);
                            } else {
                                re0Var.i(this, this.g[oyaVar.c], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
                if (re0Var.a != null && re0Var.d.d() == 0) {
                    re0Var.e = true;
                    this.b = true;
                }
            }
            if (re0Var.e()) {
                return;
            }
            float f = re0Var.b;
            float f2 = 0.0f;
            if (f < 0.0f) {
                re0Var.b = f * (-1.0f);
                de0 de0Var = re0Var.d;
                int i3 = de0Var.h;
                for (int i4 = 0; i3 != -1 && i4 < de0Var.a; i4++) {
                    float[] fArr = de0Var.g;
                    fArr[i3] = fArr[i3] * (-1.0f);
                    i3 = de0Var.f[i3];
                }
            }
            int iD2 = re0Var.d.d();
            float f3 = 0.0f;
            float f4 = 0.0f;
            oya oyaVar2 = null;
            oya oyaVar3 = null;
            int i5 = 0;
            boolean z4 = false;
            boolean z5 = false;
            while (i5 < iD2) {
                float f5 = re0Var.d.f(i5);
                oya oyaVarE2 = re0Var.d.e(i5);
                float f6 = f2;
                if (oyaVarE2.M == 1) {
                    if (oyaVar2 == null) {
                        if (oyaVarE2.L <= 1) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        oyaVar2 = oyaVarE2;
                        f3 = f5;
                    } else {
                        if (f3 > f5) {
                            if (oyaVarE2.L > 1) {
                                z4 = false;
                            }
                            oyaVar2 = oyaVarE2;
                            f3 = f5;
                        } else if (z4 || oyaVarE2.L > 1) {
                        }
                        z4 = true;
                        oyaVar2 = oyaVarE2;
                        f3 = f5;
                    }
                } else if (oyaVar2 == null && f5 < f6) {
                    if (oyaVar3 == null) {
                        if (oyaVarE2.L <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        oyaVar3 = oyaVarE2;
                        f4 = f5;
                    } else {
                        if (f4 > f5) {
                            if (oyaVarE2.L > 1) {
                                z5 = false;
                            }
                            oyaVar3 = oyaVarE2;
                            f4 = f5;
                        } else if (z5 || oyaVarE2.L > 1) {
                        }
                        z5 = true;
                        oyaVar3 = oyaVarE2;
                        f4 = f5;
                    }
                }
                i5++;
                f2 = f6;
            }
            float f7 = f2;
            if (oyaVar2 == null) {
                oyaVar2 = oyaVar3;
            }
            if (oyaVar2 == null) {
                z2 = true;
            } else {
                re0Var.g(oyaVar2);
                z2 = false;
            }
            if (re0Var.d.d() == 0) {
                re0Var.e = true;
            }
            if (z2) {
                if (this.j + 1 >= this.f) {
                    o();
                }
                oya oyaVarA = a(3);
                int i6 = this.c + 1;
                this.c = i6;
                this.j++;
                oyaVarA.b = i6;
                nc5 nc5Var = this.m;
                ((oya[]) nc5Var.d)[i6] = oyaVarA;
                re0Var.a = oyaVarA;
                int i7 = this.k;
                h(re0Var);
                if (this.k == i7 + 1) {
                    re0 re0Var2 = this.p;
                    re0Var2.a = null;
                    re0Var2.d.b();
                    for (int i8 = 0; i8 < re0Var.d.d(); i8++) {
                        re0Var2.d.a(re0Var.d.e(i8), re0Var.d.f(i8), true);
                    }
                    r(this.p);
                    if (oyaVarA.c == -1) {
                        if (re0Var.a == oyaVarA && (oyaVarF = re0Var.f(null, oyaVarA)) != null) {
                            re0Var.g(oyaVarF);
                        }
                        if (!re0Var.e) {
                            re0Var.a.e(this, re0Var);
                        }
                        ((xo6) nc5Var.b).n(re0Var);
                        this.k--;
                    }
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            oya oyaVar4 = re0Var.a;
            if (oyaVar4 == null) {
                return;
            }
            if (oyaVar4.M != 1 && re0Var.b < f7) {
                return;
            }
        }
        if (z) {
            return;
        }
        h(re0Var);
    }

    public final void d(oya oyaVar, int i) {
        int i2 = oyaVar.c;
        if (i2 == -1) {
            oyaVar.d(this, i);
            for (int i3 = 0; i3 < this.c + 1; i3++) {
                oya oyaVar2 = ((oya[]) this.m.d)[i3];
            }
            return;
        }
        if (i2 == -1) {
            re0 re0VarL = l();
            re0VarL.a = oyaVar;
            float f = i;
            oyaVar.e = f;
            re0VarL.b = f;
            re0VarL.e = true;
            c(re0VarL);
            return;
        }
        re0 re0Var = this.g[i2];
        if (re0Var.e) {
            re0Var.b = i;
            return;
        }
        if (re0Var.d.d() == 0) {
            re0Var.e = true;
            re0Var.b = i;
            return;
        }
        re0 re0VarL2 = l();
        if (i < 0) {
            re0VarL2.b = i * (-1);
            re0VarL2.d.g(oyaVar, 1.0f);
        } else {
            re0VarL2.b = i;
            re0VarL2.d.g(oyaVar, -1.0f);
        }
        c(re0VarL2);
    }

    public final void e(oya oyaVar, oya oyaVar2, int i, int i2) {
        if (i2 == 8 && oyaVar2.f && oyaVar.c == -1) {
            oyaVar.d(this, oyaVar2.e + i);
            return;
        }
        re0 re0VarL = l();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            re0VarL.b = i;
        }
        de0 de0Var = re0VarL.d;
        if (z) {
            de0Var.g(oyaVar, 1.0f);
            re0VarL.d.g(oyaVar2, -1.0f);
        } else {
            de0Var.g(oyaVar, -1.0f);
            re0VarL.d.g(oyaVar2, 1.0f);
        }
        if (i2 != 8) {
            re0VarL.a(this, i2);
        }
        c(re0VarL);
    }

    public final void f(oya oyaVar, oya oyaVar2, int i, int i2) {
        re0 re0VarL = l();
        oya oyaVarM = m();
        oyaVarM.d = 0;
        re0VarL.b(oyaVar, oyaVar2, oyaVarM, i);
        if (i2 != 8) {
            re0VarL.d.g(j(i2), (int) (re0VarL.d.c(oyaVarM) * (-1.0f)));
        }
        c(re0VarL);
    }

    public final void g(oya oyaVar, oya oyaVar2, int i, int i2) {
        re0 re0VarL = l();
        oya oyaVarM = m();
        oyaVarM.d = 0;
        re0VarL.c(oyaVar, oyaVar2, oyaVarM, i);
        if (i2 != 8) {
            re0VarL.d.g(j(i2), (int) (re0VarL.d.c(oyaVarM) * (-1.0f)));
        }
        c(re0VarL);
    }

    public final void h(re0 re0Var) {
        int i;
        if (re0Var.e) {
            re0Var.a.d(this, re0Var.b);
        } else {
            re0[] re0VarArr = this.g;
            int i2 = this.k;
            re0VarArr[i2] = re0Var;
            oya oyaVar = re0Var.a;
            oyaVar.c = i2;
            this.k = i2 + 1;
            oyaVar.e(this, re0Var);
        }
        if (this.b) {
            int i3 = 0;
            while (i3 < this.k) {
                if (this.g[i3] == null) {
                    System.out.println("WTF");
                }
                re0 re0Var2 = this.g[i3];
                if (re0Var2 != null && re0Var2.e) {
                    re0Var2.a.d(this, re0Var2.b);
                    ((xo6) this.m.b).n(re0Var2);
                    this.g[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.k;
                        if (i4 >= i) {
                            break;
                        }
                        re0[] re0VarArr2 = this.g;
                        int i6 = i4 - 1;
                        re0 re0Var3 = re0VarArr2[i4];
                        re0VarArr2[i6] = re0Var3;
                        oya oyaVar2 = re0Var3.a;
                        if (oyaVar2.c == i4) {
                            oyaVar2.c = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.g[i5] = null;
                    }
                    this.k = i - 1;
                    i3--;
                }
                i3++;
            }
            this.b = false;
        }
    }

    public final void i() {
        for (int i = 0; i < this.k; i++) {
            re0 re0Var = this.g[i];
            re0Var.a.e = re0Var.b;
        }
    }

    public final oya j(int i) {
        if (this.j + 1 >= this.f) {
            o();
        }
        oya oyaVarA = a(4);
        float[] fArr = oyaVarA.I;
        int i2 = this.c + 1;
        this.c = i2;
        this.j++;
        oyaVarA.b = i2;
        oyaVarA.d = i;
        ((oya[]) this.m.d)[i2] = oyaVarA;
        ax8 ax8Var = this.d;
        ax8Var.i.b = oyaVarA;
        Arrays.fill(fArr, 0.0f);
        fArr[oyaVarA.d] = 1.0f;
        ax8Var.j(oyaVarA);
        return oyaVarA;
    }

    public final oya k(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.j + 1 >= this.f) {
            o();
        }
        if (!(obj instanceof i92)) {
            return null;
        }
        i92 i92Var = (i92) obj;
        oya oyaVar = i92Var.i;
        if (oyaVar == null) {
            i92Var.k();
            oyaVar = i92Var.i;
        }
        int i = oyaVar.b;
        nc5 nc5Var = this.m;
        if (i != -1 && i <= this.c && ((oya[]) nc5Var.d)[i] != null) {
            return oyaVar;
        }
        if (i != -1) {
            oyaVar.c();
        }
        int i2 = this.c + 1;
        this.c = i2;
        this.j++;
        oyaVar.b = i2;
        oyaVar.M = 1;
        ((oya[]) nc5Var.d)[i2] = oyaVar;
        return oyaVar;
    }

    public final re0 l() {
        Object obj;
        nc5 nc5Var = this.m;
        xo6 xo6Var = (xo6) nc5Var.b;
        int i = xo6Var.b;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = (Object[]) xo6Var.c;
            obj = objArr[i2];
            objArr[i2] = null;
            xo6Var.b = i2;
        } else {
            obj = null;
        }
        re0 re0Var = (re0) obj;
        if (re0Var == null) {
            return new re0(nc5Var);
        }
        re0Var.a = null;
        re0Var.d.b();
        re0Var.b = 0.0f;
        re0Var.e = false;
        return re0Var;
    }

    public final oya m() {
        if (this.j + 1 >= this.f) {
            o();
        }
        oya oyaVarA = a(3);
        int i = this.c + 1;
        this.c = i;
        this.j++;
        oyaVarA.b = i;
        ((oya[]) this.m.d)[i] = oyaVarA;
        return oyaVarA;
    }

    public final void o() {
        int i = this.e << 1;
        this.e = i;
        this.g = (re0[]) Arrays.copyOf(this.g, i);
        nc5 nc5Var = this.m;
        nc5Var.d = (oya[]) Arrays.copyOf((oya[]) nc5Var.d, this.e);
        int i2 = this.e;
        this.i = new boolean[i2];
        this.f = i2;
        this.l = i2;
    }

    public final void p() {
        ax8 ax8Var = this.d;
        if (ax8Var.e()) {
            i();
            return;
        }
        if (!this.h) {
            q(ax8Var);
            return;
        }
        for (int i = 0; i < this.k; i++) {
            if (!this.g[i].e) {
                q(ax8Var);
                return;
            }
        }
        i();
    }

    public final void q(ax8 ax8Var) {
        for (int i = 0; i < this.k; i++) {
            re0 re0Var = this.g[i];
            int i2 = 1;
            if (re0Var.a.M != 1) {
                float f = 0.0f;
                if (re0Var.b < 0.0f) {
                    boolean z = false;
                    int i3 = 0;
                    while (!z) {
                        i3 += i2;
                        float f2 = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        int i7 = 0;
                        while (i6 < this.k) {
                            re0 re0Var2 = this.g[i6];
                            if (re0Var2.a.M != i2 && !re0Var2.e && re0Var2.b < f) {
                                int iD = re0Var2.d.d();
                                int i8 = 0;
                                while (i8 < iD) {
                                    oya oyaVarE = re0Var2.d.e(i8);
                                    float fC = re0Var2.d.c(oyaVarE);
                                    if (fC > f) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f3 = oyaVarE.H[i9] / fC;
                                            if ((f3 < f2 && i9 == i7) || i9 > i7) {
                                                i7 = i9;
                                                i5 = oyaVarE.b;
                                                i4 = i6;
                                                f2 = f3;
                                            }
                                        }
                                    }
                                    i8++;
                                    f = 0.0f;
                                }
                            }
                            i6++;
                            f = 0.0f;
                            i2 = 1;
                        }
                        if (i4 != -1) {
                            re0 re0Var3 = this.g[i4];
                            re0Var3.a.c = -1;
                            re0Var3.g(((oya[]) this.m.d)[i5]);
                            oya oyaVar = re0Var3.a;
                            oyaVar.c = i4;
                            oyaVar.e(this, re0Var3);
                        } else {
                            z = true;
                        }
                        if (i3 > this.j / 2) {
                            z = true;
                        }
                        f = 0.0f;
                        i2 = 1;
                    }
                    break;
                }
            }
        }
        r(ax8Var);
        i();
    }

    public final void r(re0 re0Var) {
        boolean z;
        int i = 0;
        for (int i2 = 0; i2 < this.j; i2++) {
            this.i[i2] = false;
        }
        boolean z2 = false;
        int i3 = 0;
        while (!z2) {
            i3++;
            if (i3 >= (this.j << 1)) {
                return;
            }
            oya oyaVar = re0Var.a;
            if (oyaVar != null) {
                this.i[oyaVar.b] = true;
            }
            oya oyaVarD = re0Var.d(this.i);
            if (oyaVarD != null) {
                boolean[] zArr = this.i;
                int i4 = oyaVarD.b;
                if (zArr[i4]) {
                    return;
                }
                zArr[i4] = true;
                float f = Float.MAX_VALUE;
                int i5 = i;
                int i6 = -1;
                while (i5 < this.k) {
                    re0 re0Var2 = this.g[i5];
                    if (re0Var2.a.M != 1 && !re0Var2.e) {
                        de0 de0Var = re0Var2.d;
                        int i7 = de0Var.h;
                        if (i7 == -1) {
                            z = false;
                            break;
                        }
                        int i8 = i;
                        while (true) {
                            if (i7 == -1 || i8 >= de0Var.a) {
                                z = false;
                                break;
                            } else if (de0Var.e[i7] == oyaVarD.b) {
                                z = true;
                                break;
                            } else {
                                i7 = de0Var.f[i7];
                                i8++;
                            }
                        }
                        if (z) {
                            float fC = re0Var2.d.c(oyaVarD);
                            if (fC < 0.0f) {
                                float f2 = (-re0Var2.b) / fC;
                                if (f2 < f) {
                                    i6 = i5;
                                    f = f2;
                                }
                            }
                        }
                    }
                    i5++;
                    i = 0;
                }
                if (i6 > -1) {
                    re0 re0Var3 = this.g[i6];
                    re0Var3.a.c = -1;
                    re0Var3.g(oyaVarD);
                    oya oyaVar2 = re0Var3.a;
                    oyaVar2.c = i6;
                    oyaVar2.e(this, re0Var3);
                }
            } else {
                z2 = true;
            }
            i = 0;
        }
    }

    public final void s() {
        for (int i = 0; i < this.k; i++) {
            re0 re0Var = this.g[i];
            if (re0Var != null) {
                ((xo6) this.m.b).n(re0Var);
            }
            this.g[i] = null;
        }
    }

    public final void t() {
        nc5 nc5Var;
        int i = 0;
        while (true) {
            nc5Var = this.m;
            oya[] oyaVarArr = (oya[]) nc5Var.d;
            if (i >= oyaVarArr.length) {
                break;
            }
            oya oyaVar = oyaVarArr[i];
            if (oyaVar != null) {
                oyaVar.c();
            }
            i++;
        }
        xo6 xo6Var = (xo6) nc5Var.c;
        oya[] oyaVarArr2 = this.n;
        int length = this.o;
        xo6Var.getClass();
        if (length > oyaVarArr2.length) {
            length = oyaVarArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            oya oyaVar2 = oyaVarArr2[i2];
            int i3 = xo6Var.b;
            Object[] objArr = (Object[]) xo6Var.c;
            if (i3 < objArr.length) {
                objArr[i3] = oyaVar2;
                xo6Var.b = i3 + 1;
            }
        }
        this.o = 0;
        Arrays.fill((oya[]) nc5Var.d, (Object) null);
        this.c = 0;
        ax8 ax8Var = this.d;
        ax8Var.h = 0;
        ax8Var.b = 0.0f;
        this.j = 1;
        for (int i4 = 0; i4 < this.k; i4++) {
            re0 re0Var = this.g[i4];
        }
        s();
        this.k = 0;
        this.p = new re0(nc5Var);
    }
}
