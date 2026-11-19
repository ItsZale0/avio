package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ia6 implements b86 {
    public final int a;
    public final Object b;
    public final List c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final Object i;
    public final r76 j;
    public final long k;
    public boolean l = true;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public int r;
    public int s;
    public int t;
    public boolean u;
    public final long v;
    public long w;

    public ia6(int i, Object obj, List list, boolean z, int i2, int i3, int i4, int i5, int i6, Object obj2, r76 r76Var, long j) {
        int i7;
        int i8;
        long j2;
        this.a = i;
        this.b = obj;
        this.c = list;
        this.d = z;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = obj2;
        this.j = r76Var;
        this.k = j;
        int i9 = 1;
        if (!list.isEmpty()) {
            fg8 fg8Var = (fg8) list.get(0);
            i7 = z ? fg8Var.b : fg8Var.a;
            int size = list.size() - 1;
            if (1 <= size) {
                int i10 = 1;
                while (true) {
                    fg8 fg8Var2 = (fg8) list.get(i10);
                    int i11 = this.d ? fg8Var2.b : fg8Var2.a;
                    i7 = i11 > i7 ? i11 : i7;
                    if (i10 == size) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
        } else {
            i7 = 0;
        }
        this.m = i7;
        List list2 = this.c;
        if (!list2.isEmpty()) {
            fg8 fg8Var3 = (fg8) list2.get(0);
            i8 = this.d ? fg8Var3.a : fg8Var3.b;
            int size2 = list2.size() - 1;
            if (1 <= size2) {
                while (true) {
                    fg8 fg8Var4 = (fg8) list2.get(i9);
                    int i12 = this.d ? fg8Var4.a : fg8Var4.b;
                    i8 = i12 > i8 ? i12 : i8;
                    if (i9 == size2) {
                        break;
                    } else {
                        i9++;
                    }
                }
            }
        } else {
            i8 = 0;
        }
        this.r = Integer.MIN_VALUE;
        if (this.d) {
            this.q = i2;
            int i13 = this.m;
            this.o = i13;
            this.n = i8;
            this.p = 0;
            j2 = (((long) i8) << 32) | (((long) i13) & 4294967295L);
        } else {
            this.q = 0;
            this.o = i8;
            int i14 = this.m;
            this.n = i14;
            this.p = i2;
            j2 = (((long) i14) << 32) | (((long) i8) & 4294967295L);
        }
        this.v = j2;
        this.w = 0L;
    }

    @Override // defpackage.b86
    public final int a() {
        return this.p;
    }

    @Override // defpackage.b86
    public final int b() {
        return this.f;
    }

    @Override // defpackage.b86
    public final int c() {
        return this.o;
    }

    @Override // defpackage.b86
    public final long d() {
        return this.k;
    }

    @Override // defpackage.b86
    public final List e() {
        return this.c;
    }

    @Override // defpackage.b86
    public final int f() {
        return this.q;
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
        return this.e;
    }

    @Override // defpackage.b86
    public final int i() {
        return this.n;
    }

    @Override // defpackage.b86
    public final void j() {
        this.u = true;
    }

    @Override // defpackage.b86
    public final void k(int i, int i2, int i3, int i4) {
        if (this.d) {
            i3 = i4;
        }
        o(i, i2, i3);
    }

    public final int l(long j) {
        return (int) (this.d ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        long j = this.w;
        return (int) (!this.d ? j >> 32 : j & 4294967295L);
    }

    public final int n() {
        int i;
        int i2;
        if (this.d) {
            i = this.o;
            i2 = this.q;
        } else {
            i = this.n;
            i2 = this.p;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public final void o(int i, int i2, int i3) {
        this.r = i3;
        this.s = -this.g;
        this.t = i3 + this.h;
        this.w = this.d ? (((long) i2) << 32) | (((long) i) & 4294967295L) : (((long) i) << 32) | (((long) i2) & 4294967295L);
    }
}
