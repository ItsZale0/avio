package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s38 implements jw6 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final ow7 e;
    public final int f;
    public final int g;
    public final int h;
    public final lw6 i;
    public final lw6 j;
    public final float k;
    public final int l;
    public final boolean m;
    public final go4 n;
    public final jw6 o;
    public final boolean p;
    public final List q;
    public final List r;
    public final he2 s;
    public final a23 t;
    public final long u;

    public s38(List list, int i, int i2, int i3, ow7 ow7Var, int i4, int i5, int i6, lw6 lw6Var, lw6 lw6Var2, float f, int i7, boolean z, go4 go4Var, jw6 jw6Var, boolean z2, List list2, List list3, he2 he2Var, a23 a23Var, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = ow7Var;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = lw6Var;
        this.j = lw6Var2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = go4Var;
        this.o = jw6Var;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = he2Var;
        this.t = a23Var;
        this.u = j;
    }

    @Override // defpackage.jw6
    public final int a() {
        return this.o.a();
    }

    @Override // defpackage.jw6
    public final Map b() {
        return this.o.b();
    }

    @Override // defpackage.jw6
    public final void c() {
        this.o.c();
    }

    @Override // defpackage.jw6
    public final zh4 d() {
        return this.o.d();
    }

    @Override // defpackage.jw6
    public final ni4 e() {
        return this.o.e();
    }

    @Override // defpackage.jw6
    public final zh4 f() {
        return this.o.f();
    }

    public final s38 g(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.p) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || this.i == null || (i2 = this.l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.k - (i3 != 0 ? i / i3 : 0.0f);
        if (this.j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        lw6 lw6Var = (lw6) es1.O0(list);
        lw6 lw6Var2 = (lw6) es1.W0(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((lw6Var.d() + i3) - i5, (lw6Var2.d() + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - lw6Var.d(), i4 - lw6Var2.d()) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((lw6) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((lw6) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((lw6) list3.get(i8)).a(i);
        }
        return new s38(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    @Override // defpackage.jw6
    public final int getWidth() {
        return this.o.getWidth();
    }

    public final long h() {
        jw6 jw6Var = this.o;
        return (((long) jw6Var.getWidth()) << 32) | (((long) jw6Var.a()) & 4294967295L);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ s38(int i, int i2, int i3, ow7 ow7Var, int i4, int i5, int i6, go4 go4Var, jw6 jw6Var, he2 he2Var, a23 a23Var, long j) {
        ko3 ko3Var = ko3.a;
        this(ko3Var, i, i2, i3, ow7Var, i4, i5, i6, null, null, 0.0f, 0, false, go4Var, jw6Var, false, ko3Var, ko3Var, he2Var, a23Var, j);
    }
}
