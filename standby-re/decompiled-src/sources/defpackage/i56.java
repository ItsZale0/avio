package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i56 implements jw6 {
    public final k56 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final jw6 e;
    public final float f;
    public final boolean g;
    public final he2 h;
    public final a23 i;
    public final int j;
    public final zh4 k;
    public final zh4 l;
    public final int m;
    public final List n;
    public final int o;
    public final int p;
    public final int q;
    public final ow7 r;
    public final int s;
    public final int t;

    public i56(k56 k56Var, int i, boolean z, float f, jw6 jw6Var, float f2, boolean z2, he2 he2Var, a23 a23Var, int i2, zh4 zh4Var, zh4 zh4Var2, int i3, List list, int i4, int i5, int i6, ow7 ow7Var, int i7, int i8) {
        this.a = k56Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = jw6Var;
        this.f = f2;
        this.g = z2;
        this.h = he2Var;
        this.i = a23Var;
        this.j = i2;
        this.k = zh4Var;
        this.l = zh4Var2;
        this.m = i3;
        this.n = list;
        this.o = i4;
        this.p = i5;
        this.q = i6;
        this.r = ow7Var;
        this.s = i7;
        this.t = i8;
    }

    @Override // defpackage.jw6
    public final int a() {
        return this.e.a();
    }

    @Override // defpackage.jw6
    public final Map b() {
        return this.e.b();
    }

    @Override // defpackage.jw6
    public final void c() {
        this.e.c();
    }

    @Override // defpackage.jw6
    public final zh4 d() {
        return this.e.d();
    }

    @Override // defpackage.jw6
    public final ni4 e() {
        return this.e.e();
    }

    @Override // defpackage.jw6
    public final zh4 f() {
        return this.e.f();
    }

    public final i56 g(int i, boolean z) {
        k56 k56Var;
        List list;
        int i2;
        long j;
        if (this.g) {
            return null;
        }
        List list2 = this.n;
        if (list2.isEmpty() || (k56Var = this.a) == null) {
            return null;
        }
        int i3 = k56Var.g;
        int i4 = this.b - i;
        if (i4 < 0 || i4 >= i3) {
            return null;
        }
        j56 j56Var = (j56) es1.O0(list2);
        j56 j56Var2 = (j56) es1.W0(list2);
        if (j56Var.z || j56Var2.z) {
            return null;
        }
        int i5 = this.p;
        int i6 = this.o;
        ow7 ow7Var = this.r;
        if (i < 0) {
            if (Math.min((j56Var.l() + zsh.b(j56Var, ow7Var)) - i6, (j56Var2.l() + zsh.b(j56Var2, ow7Var)) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - zsh.b(j56Var, ow7Var), i5 - zsh.b(j56Var2, ow7Var)) <= i) {
            return null;
        }
        int size = list2.size();
        int i7 = 0;
        while (i7 < size) {
            j56 j56Var3 = (j56) list2.get(i7);
            j56Var3.getClass();
            if (j56Var3.z) {
                list = list2;
                i2 = size;
            } else {
                long j2 = j56Var3.w;
                long j3 = 4294967295L;
                j56Var3.w = (((long) ((int) (j2 >> 32))) << 32) | (((long) (((int) (j2 & 4294967295L)) + i)) & 4294967295L);
                if (z) {
                    int size2 = j56Var3.g.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        o76 o76VarA = j56Var3.j.a(i8, j56Var3.b);
                        if (o76VarA != null) {
                            long j4 = o76VarA.l;
                            j = j3;
                            o76VarA.l = (((long) ((int) (j4 >> 32))) << 32) | (((long) (((int) (j4 & j)) + i)) & j);
                        } else {
                            j = j3;
                        }
                        i8++;
                        list2 = list2;
                        j3 = j;
                        size = size;
                    }
                }
                list = list2;
                i2 = size;
            }
            i7++;
            i4 = i4;
            list2 = list;
            size = i2;
        }
        return new i56(this.a, i4, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, list2, this.o, this.p, this.q, ow7Var, this.s, this.t);
    }

    @Override // defpackage.jw6
    public final int getWidth() {
        return this.e.getWidth();
    }

    public final long h() {
        jw6 jw6Var = this.e;
        return (((long) jw6Var.getWidth()) << 32) | (((long) jw6Var.a()) & 4294967295L);
    }
}
