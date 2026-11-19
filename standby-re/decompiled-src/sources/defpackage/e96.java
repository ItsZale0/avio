package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e96 implements b86 {
    public final int a;
    public final List b;
    public final boolean c;
    public final mv0 d;
    public final nv0 e;
    public final d36 f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final Object k;
    public final Object l;
    public final r76 m;
    public final long n;
    public int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public boolean v;
    public int w = Integer.MIN_VALUE;
    public int x;
    public int y;
    public final int[] z;

    public e96(int i, List list, boolean z, mv0 mv0Var, nv0 nv0Var, d36 d36Var, int i2, int i3, int i4, long j, Object obj, Object obj2, r76 r76Var, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.d = mv0Var;
        this.e = nv0Var;
        this.f = d36Var;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = j;
        this.k = obj;
        this.l = obj2;
        this.m = r76Var;
        this.n = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            fg8 fg8Var = (fg8) list.get(i6);
            boolean z2 = this.c;
            i5 += z2 ? fg8Var.b : fg8Var.a;
            iMax = Math.max(iMax, !z2 ? fg8Var.b : fg8Var.a);
        }
        this.p = i5;
        this.u = iMax;
        this.z = new int[this.b.size() << 1];
        if (this.c) {
            this.t = this.i;
            this.r = i5;
            this.q = iMax;
            this.s = 0;
            return;
        }
        this.t = 0;
        this.r = iMax;
        this.q = i5;
        this.s = this.i;
    }

    @Override // defpackage.b86
    public final int a() {
        return this.s;
    }

    @Override // defpackage.b86
    public final int b() {
        return 1;
    }

    @Override // defpackage.b86
    public final int c() {
        return this.r;
    }

    @Override // defpackage.b86
    public final long d() {
        return this.n;
    }

    @Override // defpackage.b86
    public final List e() {
        return this.b;
    }

    @Override // defpackage.b86
    public final int f() {
        return this.t;
    }

    @Override // defpackage.b86
    public final long g(int i) {
        if (i == 0 && this.b.size() == 0) {
            int i2 = this.o;
            return this.c ? ((long) i2) & 4294967295L : ((long) i2) << 32;
        }
        int i3 = i << 1;
        int[] iArr = this.z;
        return (((long) iArr[i3]) << 32) | (((long) iArr[i3 + 1]) & 4294967295L);
    }

    @Override // defpackage.b86
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.b86
    public final Object getKey() {
        return this.k;
    }

    @Override // defpackage.b86
    public final int h() {
        return 0;
    }

    @Override // defpackage.b86
    public final int i() {
        return this.q;
    }

    @Override // defpackage.b86
    public final void j() {
        this.v = true;
    }

    @Override // defpackage.b86
    public final void k(int i, int i2, int i3, int i4) {
        o(i, i3, i4);
    }

    public final int l(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        int i;
        int i2;
        if (this.c) {
            i = this.r;
            i2 = this.t;
        } else {
            i = this.q;
            i2 = this.s;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public final void n(eg8 eg8Var, boolean z) {
        yt4 yt4Var;
        if (this.w == Integer.MIN_VALUE) {
            gd5.a("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            fg8 fg8Var = (fg8) list.get(i);
            int i2 = this.x;
            boolean z2 = this.c;
            int i3 = i2 - (z2 ? fg8Var.b : fg8Var.a);
            int i4 = this.y;
            long jG = g(i);
            o76 o76VarA = this.m.a(i, this.k);
            if (o76VarA != null) {
                if (z) {
                    o76VarA.n = jG;
                } else {
                    if (!jh5.b(o76VarA.n, 9223372034707292159L)) {
                        jG = o76VarA.n;
                    }
                    long jD = jh5.d(jG, ((jh5) o76VarA.r.getValue()).a);
                    if ((l(jG) <= i3 && l(jD) <= i3) || (l(jG) >= i4 && l(jD) >= i4)) {
                        o76VarA.b();
                    }
                    jG = jD;
                }
                yt4Var = o76VarA.o;
            } else {
                yt4Var = null;
            }
            long jD2 = jh5.d(jG, this.j);
            if (!z && o76VarA != null) {
                o76VarA.m = jD2;
            }
            if (z2) {
                if (yt4Var != null) {
                    eg8Var.i(fg8Var);
                    fg8Var.t0(jh5.d(jD2, fg8Var.e), 0.0f, yt4Var);
                } else {
                    eg8.B(eg8Var, fg8Var, jD2);
                }
            } else if (yt4Var != null) {
                eg8.s(eg8Var, fg8Var, jD2, yt4Var);
            } else {
                eg8.r(eg8Var, fg8Var, jD2);
            }
        }
    }

    public final void o(int i, int i2, int i3) {
        int i4;
        this.o = i;
        boolean z = this.c;
        this.w = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            fg8 fg8Var = (fg8) list.get(i5);
            int i6 = i5 << 1;
            int[] iArr = this.z;
            if (z) {
                mv0 mv0Var = this.d;
                if (mv0Var == null) {
                    throw eg5.h("null horizontalAlignment when isVertical == true");
                }
                iArr[i6] = mv0Var.a(fg8Var.a, i2, this.f);
                iArr[i6 + 1] = i;
                i4 = fg8Var.b;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                nv0 nv0Var = this.e;
                if (nv0Var == null) {
                    throw eg5.h("null verticalAlignment when isVertical == false");
                }
                iArr[i7] = nv0Var.a(fg8Var.b, i3);
                i4 = fg8Var.a;
            }
            i += i4;
        }
        this.x = -this.g;
        this.y = this.w + this.h;
    }
}
