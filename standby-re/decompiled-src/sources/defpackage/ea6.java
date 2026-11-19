package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ea6 {
    public final na6 a;
    public final na7 b;
    public final y96 c;
    public final sv7 d;
    public final long e;
    public final boolean f;
    public final a86 g;
    public final int h;
    public final long i;
    public final int j;
    public final int k;
    public final int l;
    public final he2 m;
    public final boolean n;
    public final List o;
    public final vt4 p;
    public final da6 q;
    public final em2 r;
    public final int s;

    public ea6(na6 na6Var, na7 na7Var, y96 y96Var, sv7 sv7Var, long j, boolean z, a86 a86Var, int i, long j2, int i2, int i3, int i4, he2 he2Var, boolean z2, List list, vt4 vt4Var) {
        this.a = na6Var;
        this.b = na7Var;
        this.c = y96Var;
        this.d = sv7Var;
        this.e = j;
        this.f = z;
        this.g = a86Var;
        this.h = i;
        this.i = j2;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = he2Var;
        this.n = z2;
        this.o = list;
        this.p = vt4Var;
        this.q = new da6(this, z, y96Var, a86Var, sv7Var);
        this.r = na6Var.e;
        this.s = ((int[]) sv7Var.c).length;
    }

    public final long a(y96 y96Var, int i, int i2) {
        y96Var.b.g.T0(i);
        return (((long) i2) << 32) | (((long) (i2 + 1)) & 4294967295L);
    }
}
