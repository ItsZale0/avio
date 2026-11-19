package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ga6 implements jw6 {
    public final int[] a;
    public final int[] b;
    public final float c;
    public final jw6 d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final sv7 i;
    public final e82 j;
    public final a23 k;
    public final int l;
    public final List m;
    public final long n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final he2 t;
    public final ow7 u;

    public ga6(int[] iArr, int[] iArr2, float f, jw6 jw6Var, float f2, boolean z, boolean z2, boolean z3, sv7 sv7Var, e82 e82Var, a23 a23Var, int i, List list, long j, int i2, int i3, int i4, int i5, int i6, he2 he2Var) {
        this.a = iArr;
        this.b = iArr2;
        this.c = f;
        this.d = jw6Var;
        this.e = f2;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = sv7Var;
        this.j = e82Var;
        this.k = a23Var;
        this.l = i;
        this.m = list;
        this.n = j;
        this.o = i2;
        this.p = i3;
        this.q = i4;
        this.r = i5;
        this.s = i6;
        this.t = he2Var;
        this.u = z2 ? ow7.a : ow7.b;
    }

    @Override // defpackage.jw6
    public final int a() {
        return this.d.a();
    }

    @Override // defpackage.jw6
    public final Map b() {
        return this.d.b();
    }

    @Override // defpackage.jw6
    public final void c() {
        this.d.c();
    }

    @Override // defpackage.jw6
    public final zh4 d() {
        return this.d.d();
    }

    @Override // defpackage.jw6
    public final ni4 e() {
        return this.d.e();
    }

    @Override // defpackage.jw6
    public final zh4 f() {
        return this.d.f();
    }

    public final ga6 g(int i, boolean z) {
        int i2;
        int i3;
        if (this.h) {
            return null;
        }
        List list = this.m;
        if (list.isEmpty() || this.a.length == 0) {
            return null;
        }
        int[] iArr = this.b;
        if (iArr.length == 0) {
            return null;
        }
        int i4 = this.r;
        int i5 = this.p;
        int i6 = i5 - i4;
        List list2 = list;
        int size = list2.size();
        for (int i7 = 0; i7 < size; i7++) {
            ia6 ia6Var = (ia6) list.get(i7);
            if (ia6Var.u) {
                return null;
            }
            if ((ia6Var.m() <= 0) != (ia6Var.m() + i <= 0)) {
                return null;
            }
            int iM = ia6Var.m();
            int i8 = this.o;
            if (iM <= i8) {
                if (i < 0) {
                    if ((ia6Var.n() + ia6Var.m()) - i8 <= (-i)) {
                        return null;
                    }
                } else if (i8 - ia6Var.m() <= i) {
                    return null;
                }
            }
            if (ia6Var.n() + ia6Var.m() >= i6) {
                if (i < 0) {
                    if ((ia6Var.n() + ia6Var.m()) - i5 <= (-i)) {
                        return null;
                    }
                } else if (i5 - ia6Var.m() <= i) {
                    return null;
                }
            }
        }
        int size2 = list2.size();
        for (int i9 = 0; i9 < size2; i9++) {
            ia6 ia6Var2 = (ia6) list.get(i9);
            boolean z2 = ia6Var2.d;
            if (!ia6Var2.u) {
                long j = ia6Var2.w;
                long j2 = 4294967295L;
                int i10 = (int) (j >> 32);
                if (z2) {
                    i2 = ((int) (j & 4294967295L)) + i;
                } else {
                    i10 += i;
                    i2 = (int) (j & 4294967295L);
                }
                ia6Var2.w = (((long) i10) << 32) | (((long) i2) & 4294967295L);
                if (z) {
                    int size3 = ia6Var2.c.size();
                    int i11 = 0;
                    while (i11 < size3) {
                        o76 o76VarA = ia6Var2.j.a(i11, ia6Var2.b);
                        long j3 = j2;
                        if (o76VarA != null) {
                            long j4 = o76VarA.l;
                            int i12 = (int) (j4 >> 32);
                            if (z2) {
                                i3 = ((int) (j4 & j3)) + i;
                            } else {
                                i12 += i;
                                i3 = (int) (j4 & j3);
                            }
                            o76VarA.l = (((long) i12) << 32) | (((long) i3) & j3);
                        }
                        i11++;
                        j2 = j3;
                    }
                }
            }
        }
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i13 = 0; i13 < length; i13++) {
            iArr2[i13] = iArr[i13] - i;
        }
        return new ga6(this.a, iArr2, i, this.d, this.e, this.f || i > 0, this.g, this.h, this.i, this.j, this.k, this.l, list, this.n, this.o, this.p, this.q, this.r, this.s, this.t);
    }

    @Override // defpackage.jw6
    public final int getWidth() {
        return this.d.getWidth();
    }
}
