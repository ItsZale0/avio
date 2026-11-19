package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j56 implements b86 {
    public final int a;
    public final Object b;
    public final int c;
    public final d36 d;
    public final int e;
    public final int f;
    public final List g;
    public final long h;
    public final Object i;
    public final r76 j;
    public final long k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public int s = Integer.MIN_VALUE;
    public int t;
    public int u;
    public final long v;
    public long w;
    public int x;
    public int y;
    public boolean z;

    public j56(int i, Object obj, int i2, int i3, d36 d36Var, int i4, int i5, List list, long j, Object obj2, r76 r76Var, long j2, int i6, int i7) {
        this.a = i;
        this.b = obj;
        this.c = i2;
        this.d = d36Var;
        this.e = i4;
        this.f = i5;
        this.g = list;
        this.h = j;
        this.i = obj2;
        this.j = r76Var;
        this.k = j2;
        this.l = i6;
        this.m = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iMax = Math.max(iMax, ((fg8) list.get(i8)).b);
        }
        this.n = iMax;
        this.r = i3;
        this.p = iMax;
        int i9 = this.c;
        this.o = i9;
        this.q = 0;
        this.v = (((long) i9) << 32) | (((long) iMax) & 4294967295L);
        this.w = 0L;
        this.x = -1;
        this.y = -1;
    }

    @Override // defpackage.b86
    public final int a() {
        return this.q;
    }

    @Override // defpackage.b86
    public final int b() {
        return this.m;
    }

    @Override // defpackage.b86
    public final int c() {
        return this.p;
    }

    @Override // defpackage.b86
    public final long d() {
        return this.k;
    }

    @Override // defpackage.b86
    public final List e() {
        return this.g;
    }

    @Override // defpackage.b86
    public final int f() {
        return this.r;
    }

    @Override // defpackage.b86
    public final long g(int i) {
        return this.w;
    }

    @Override // defpackage.b86
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.b86
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.b86
    public final int h() {
        return this.l;
    }

    @Override // defpackage.b86
    public final int i() {
        return this.o;
    }

    @Override // defpackage.b86
    public final void j() {
        this.z = true;
    }

    @Override // defpackage.b86
    public final void k(int i, int i2, int i3, int i4) {
        n(i, i2, i3, i4, -1, -1);
    }

    public final int l() {
        return this.p + this.r;
    }

    public final void m(eg8 eg8Var, boolean z) {
        yt4 yt4Var;
        if (this.s == Integer.MIN_VALUE) {
            gd5.a("position() should be called first");
        }
        List list = this.g;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            fg8 fg8Var = (fg8) list.get(i);
            int i2 = this.t - fg8Var.b;
            int i3 = this.u;
            long j = this.w;
            o76 o76VarA = this.j.a(i, this.b);
            if (o76VarA != null) {
                if (z) {
                    o76VarA.n = j;
                } else {
                    long jD = jh5.d(!jh5.b(o76VarA.n, 9223372034707292159L) ? o76VarA.n : j, ((jh5) o76VarA.r.getValue()).a);
                    int i4 = (int) (j & 4294967295L);
                    if ((i4 <= i2 && ((int) (jD & 4294967295L)) <= i2) || (i4 >= i3 && ((int) (jD & 4294967295L)) >= i3)) {
                        o76VarA.b();
                    }
                    j = jD;
                }
                yt4Var = o76VarA.o;
            } else {
                yt4Var = null;
            }
            long jD2 = jh5.d(j, this.h);
            if (!z && o76VarA != null) {
                o76VarA.m = jD2;
            }
            if (yt4Var != null) {
                eg8Var.i(fg8Var);
                fg8Var.t0(jh5.d(jD2, fg8Var.e), 0.0f, yt4Var);
            } else {
                eg8.B(eg8Var, fg8Var, jD2);
            }
        }
    }

    public final void n(int i, int i2, int i3, int i4, int i5, int i6) {
        this.s = i4;
        if (this.d == d36.b) {
            i2 = (i3 - i2) - this.c;
        }
        this.w = (((long) i2) << 32) | (((long) i) & 4294967295L);
        this.x = i5;
        this.y = i6;
        this.t = -this.e;
        this.u = i4 + this.f;
    }
}
