package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zgc implements n36 {
    public final wnb b;
    public final int c;
    public final m1c d;
    public final xh4 e;

    public zgc(wnb wnbVar, int i, m1c m1cVar, xh4 xh4Var) {
        this.b = wnbVar;
        this.c = i;
        this.d = m1cVar;
        this.e = xh4Var;
    }

    @Override // defpackage.n36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(ua2.a(0, 0, 0, Integer.MAX_VALUE, 7, j));
        int iMin = Math.min(fg8VarF.b, ua2.g(j));
        return kw6Var.O(fg8VarF.a, iMin, lo3.a, new s7a(this, fg8VarF, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zgc) {
            zgc zgcVar = (zgc) obj;
            if (this.b == zgcVar.b && this.c == zgcVar.c && this.d.equals(zgcVar.d) && qk5.e(this.e, zgcVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + dh2.c(this.c, this.b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.b + ", cursorOffset=" + this.c + ", transformedText=" + this.d + ", textLayoutResultProvider=" + this.e + ")";
    }
}
