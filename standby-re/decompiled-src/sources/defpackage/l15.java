package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l15 implements n36 {
    public final wnb b;
    public final int c;
    public final m1c d;
    public final xh4 e;

    public l15(wnb wnbVar, int i, m1c m1cVar, xh4 xh4Var) {
        this.b = wnbVar;
        this.c = i;
        this.d = m1cVar;
        this.e = xh4Var;
    }

    @Override // defpackage.n36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        long j2;
        if (ew6Var.B(ua2.g(j)) < ua2.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = ua2.a(0, Integer.MAX_VALUE, 0, 0, 13, j2);
        }
        fg8 fg8VarF = ew6Var.F(j);
        int iMin = Math.min(fg8VarF.a, ua2.h(j2));
        return kw6Var.O(iMin, fg8VarF.b, lo3.a, new lg(this, kw6Var, fg8VarF, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l15) {
            l15 l15Var = (l15) obj;
            if (this.b == l15Var.b && this.c == l15Var.c && this.d.equals(l15Var.d) && qk5.e(this.e, l15Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + dh2.c(this.c, this.b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.b + ", cursorOffset=" + this.c + ", transformedText=" + this.d + ", textLayoutResultProvider=" + this.e + ")";
    }
}
