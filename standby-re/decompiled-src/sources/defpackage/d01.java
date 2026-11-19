package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d01 implements iw6 {
    public final ug a;
    public final boolean b;

    public d01(ug ugVar, boolean z) {
        this.a = ugVar;
        this.b = z;
    }

    @Override // defpackage.iw6
    public final jw6 b(final kw6 kw6Var, final List list, long j) {
        int iJ;
        int i;
        fg8 fg8VarF;
        boolean zIsEmpty = list.isEmpty();
        lo3 lo3Var = lo3.a;
        if (zIsEmpty) {
            return kw6Var.O(ua2.j(j), ua2.i(j), lo3Var, new i9((byte) 8));
        }
        long j2 = this.b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            ew6 ew6Var = (ew6) list.get(0);
            Object objJ = ew6Var.J();
            xz0 xz0Var = objJ instanceof xz0 ? (xz0) objJ : null;
            if (xz0Var != null ? xz0Var.Q : false) {
                iJ = ua2.j(j);
                i = ua2.i(j);
                int iJ2 = ua2.j(j);
                int i2 = ua2.i(j);
                if (!((iJ2 >= 0) & (i2 >= 0))) {
                    fd5.a("width and height must be >= 0");
                }
                fg8VarF = ew6Var.F(xa2.h(iJ2, iJ2, i2, i2));
            } else {
                fg8VarF = ew6Var.F(j2);
                iJ = Math.max(ua2.j(j), fg8VarF.a);
                i = Math.max(ua2.i(j), fg8VarF.b);
            }
            int i3 = i;
            int i4 = iJ;
            return kw6Var.O(i4, i3, lo3Var, new b01(fg8VarF, ew6Var, kw6Var, i4, i3, this));
        }
        final fg8[] fg8VarArr = new fg8[list.size()];
        final fi9 fi9Var = new fi9();
        fi9Var.a = ua2.j(j);
        final fi9 fi9Var2 = new fi9();
        fi9Var2.a = ua2.i(j);
        List list2 = list;
        int size = list2.size();
        boolean z = false;
        for (int i5 = 0; i5 < size; i5++) {
            ew6 ew6Var2 = (ew6) list.get(i5);
            Object objJ2 = ew6Var2.J();
            xz0 xz0Var2 = objJ2 instanceof xz0 ? (xz0) objJ2 : null;
            if (xz0Var2 != null ? xz0Var2.Q : false) {
                z = true;
            } else {
                fg8 fg8VarF2 = ew6Var2.F(j2);
                fg8VarArr[i5] = fg8VarF2;
                fi9Var.a = Math.max(fi9Var.a, fg8VarF2.a);
                fi9Var2.a = Math.max(fi9Var2.a, fg8VarF2.b);
            }
        }
        if (z) {
            int i6 = fi9Var.a;
            int i7 = i6 != Integer.MAX_VALUE ? i6 : 0;
            int i8 = fi9Var2.a;
            long jA = xa2.a(i7, i6, i8 != Integer.MAX_VALUE ? i8 : 0, i8);
            int size2 = list2.size();
            for (int i9 = 0; i9 < size2; i9++) {
                ew6 ew6Var3 = (ew6) list.get(i9);
                Object objJ3 = ew6Var3.J();
                xz0 xz0Var3 = objJ3 instanceof xz0 ? (xz0) objJ3 : null;
                if (xz0Var3 != null ? xz0Var3.Q : false) {
                    fg8VarArr[i9] = ew6Var3.F(jA);
                }
            }
        }
        return kw6Var.O(fi9Var.a, fi9Var2.a, lo3Var, new zh4() { // from class: c01
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                eg8 eg8Var = (eg8) obj;
                fg8[] fg8VarArr2 = fg8VarArr;
                int length = fg8VarArr2.length;
                int i10 = 0;
                int i11 = 0;
                while (i11 < length) {
                    int i12 = i10;
                    fg8 fg8Var = fg8VarArr2[i11];
                    fg8Var.getClass();
                    a01.d(eg8Var, fg8Var, (ew6) list.get(i12), kw6Var.getLayoutDirection(), fi9Var.a, fi9Var2.a, this.a);
                    i11++;
                    i10 = i12 + 1;
                }
                return u8c.a;
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d01)) {
            return false;
        }
        d01 d01Var = (d01) obj;
        return qk5.e(this.a, d01Var.a) && this.b == d01Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + ")";
    }
}
