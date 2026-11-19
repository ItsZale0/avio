package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class my9 implements iw6, iy9 {
    public final pd0 a;
    public final nv0 b;

    public my9(pd0 pd0Var, nv0 nv0Var) {
        this.a = pd0Var;
        this.b = nv0Var;
    }

    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        return jhh.c(i, ik5Var.B0(this.a.b()), list);
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        return ig2.D(this, ua2.j(j), ua2.i(j), ua2.h(j), ua2.g(j), kw6Var.B0(this.a.b()), kw6Var, list, new fg8[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.iw6
    public final int c(ik5 ik5Var, List list, int i) {
        return jhh.e(i, ik5Var.B0(this.a.b()), list);
    }

    @Override // defpackage.iw6
    public final int d(ik5 ik5Var, List list, int i) {
        return jhh.b(i, ik5Var.B0(this.a.b()), list);
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        return jhh.d(i, ik5Var.B0(this.a.b()), list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof my9)) {
            return false;
        }
        my9 my9Var = (my9) obj;
        return qk5.e(this.a, my9Var.a) && qk5.e(this.b, my9Var.b);
    }

    @Override // defpackage.iy9
    public final void f(int i, int[] iArr, int[] iArr2, kw6 kw6Var) {
        this.a.u(kw6Var, i, iArr, kw6Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.iy9
    public final long g(int i, int i2, int i3, boolean z) {
        return !z ? xa2.a(i, i2, 0, i3) : ig2.r(i, i2, 0, i3);
    }

    @Override // defpackage.iy9
    public final jw6 h(fg8[] fg8VarArr, kw6 kw6Var, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        return kw6Var.O(i2, i3, lo3.a, new ly9(fg8VarArr, this, i3, i, iArr));
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.iy9
    public final int i(fg8 fg8Var) {
        return fg8Var.b;
    }

    @Override // defpackage.iy9
    public final int j(fg8 fg8Var) {
        return fg8Var.a;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.b + ")";
    }
}
