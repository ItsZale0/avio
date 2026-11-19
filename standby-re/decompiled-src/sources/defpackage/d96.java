package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d96 implements jw6 {
    public final e96 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final jw6 e;
    public final float f;
    public final boolean g;
    public final he2 h;
    public final a23 i;
    public final long j;
    public final int k;
    public final List l;
    public final int m;
    public final int n;
    public final int o;
    public final ow7 p;
    public final int q;
    public final int r;

    public d96(e96 e96Var, int i, boolean z, float f, jw6 jw6Var, float f2, boolean z2, he2 he2Var, a23 a23Var, long j, int i2, List list, int i3, int i4, int i5, ow7 ow7Var, int i6, int i7) {
        this.a = e96Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = jw6Var;
        this.f = f2;
        this.g = z2;
        this.h = he2Var;
        this.i = a23Var;
        this.j = j;
        this.k = i2;
        this.l = list;
        this.m = i3;
        this.n = i4;
        this.o = i5;
        this.p = ow7Var;
        this.q = i6;
        this.r = i7;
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

    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    public final d96 g(int i, boolean z) {
        e96 e96Var;
        int i2;
        if (this.g) {
            return null;
        }
        List list = this.l;
        if (list.isEmpty() || (e96Var = this.a) == null) {
            return null;
        }
        int iM = e96Var.m();
        int i3 = this.b - i;
        if (i3 < 0 || i3 >= iM) {
            return null;
        }
        e96 e96Var2 = (e96) es1.O0(list);
        e96 e96Var3 = (e96) es1.W0(list);
        if (e96Var2.v || e96Var3.v) {
            return null;
        }
        int i4 = e96Var2.o;
        int i5 = this.n;
        int i6 = this.m;
        if (i < 0) {
            if (Math.min((e96Var2.m() + i4) - i6, (e96Var3.m() + e96Var3.o) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - i4, i5 - e96Var3.o) <= i) {
            return null;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            e96 e96Var4 = (e96) list.get(i7);
            boolean z2 = e96Var4.c;
            int[] iArr = e96Var4.z;
            if (!e96Var4.v) {
                e96Var4.o += i;
                int length = iArr.length;
                for (int i8 = 0; i8 < length; i8++) {
                    int i9 = i8 & 1;
                    if (z2) {
                        if (i9 != 0) {
                            iArr[i8] = iArr[i8] + i;
                        }
                    } else if (i9 == 0) {
                        iArr[i8] = iArr[i8] + i;
                    }
                }
                if (z) {
                    int size2 = e96Var4.b.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        o76 o76VarA = e96Var4.m.a(i10, e96Var4.k);
                        if (o76VarA != null) {
                            long j = o76VarA.l;
                            int i11 = (int) (j >> 32);
                            if (z2) {
                                i2 = ((int) (j & 4294967295L)) + i;
                            } else {
                                i11 += i;
                                i2 = (int) (j & 4294967295L);
                            }
                            o76VarA.l = (((long) i11) << 32) | (((long) i2) & 4294967295L);
                        }
                        i10++;
                        i3 = i3;
                    }
                }
            }
            i7++;
            i3 = i3;
        }
        return new d96(this.a, i3, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, list, this.m, this.n, this.o, this.p, this.q, this.r);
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
