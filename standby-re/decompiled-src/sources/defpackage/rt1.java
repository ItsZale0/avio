package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rt1 implements iw6, iy9 {
    public final sd0 a;
    public final tg b;

    public rt1(sd0 sd0Var, tg tgVar) {
        this.a = sd0Var;
        this.b = tgVar;
    }

    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        return jhh.i(i, ik5Var.B0(this.a.b()), list);
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        return ig2.D(this, ua2.i(j), ua2.j(j), ua2.g(j), ua2.h(j), kw6Var.B0(this.a.b()), kw6Var, list, new fg8[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.iw6
    public final int c(ik5 ik5Var, List list, int i) {
        return jhh.k(i, ik5Var.B0(this.a.b()), list);
    }

    @Override // defpackage.iw6
    public final int d(ik5 ik5Var, List list, int i) {
        return jhh.h(i, ik5Var.B0(this.a.b()), list);
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        return jhh.j(i, ik5Var.B0(this.a.b()), list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rt1)) {
            return false;
        }
        rt1 rt1Var = (rt1) obj;
        return qk5.e(this.a, rt1Var.a) && qk5.e(this.b, rt1Var.b);
    }

    @Override // defpackage.iy9
    public final void f(int i, int[] iArr, int[] iArr2, kw6 kw6Var) {
        this.a.l(kw6Var, i, iArr, iArr2);
    }

    @Override // defpackage.iy9
    public final long g(int i, int i2, int i3, boolean z) {
        return !z ? xa2.a(0, i3, i, i2) : ig2.q(0, i3, i, i2);
    }

    @Override // defpackage.iy9
    public final jw6 h(fg8[] fg8VarArr, kw6 kw6Var, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        return kw6Var.O(i3, i2, lo3.a, new b01(fg8VarArr, this, i3, i, kw6Var, iArr));
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.iy9
    public final int i(fg8 fg8Var) {
        return fg8Var.a;
    }

    @Override // defpackage.iy9
    public final int j(fg8 fg8Var) {
        return fg8Var.b;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ")";
    }
}
