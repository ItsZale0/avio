package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ff6 {
    public pw7 a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;

    public ff6() {
        c();
    }

    public final void a() {
        boolean z = this.d;
        pw7 pw7Var = this.a;
        this.c = z ? pw7Var.g() : pw7Var.j();
    }

    public final void b(View view, int i) {
        pw7 pw7Var = this.a;
        int iK = Integer.MIN_VALUE == pw7Var.b ? 0 : pw7Var.k() - pw7Var.b;
        if (iK >= 0) {
            boolean z = this.d;
            pw7 pw7Var2 = this.a;
            if (z) {
                int iB = pw7Var2.b(view);
                pw7 pw7Var3 = this.a;
                this.c = (Integer.MIN_VALUE != pw7Var3.b ? pw7Var3.k() - pw7Var3.b : 0) + iB;
            } else {
                this.c = pw7Var2.e(view);
            }
            this.b = i;
            return;
        }
        this.b = i;
        boolean z2 = this.d;
        pw7 pw7Var4 = this.a;
        if (!z2) {
            int iE = pw7Var4.e(view);
            int iJ = iE - this.a.j();
            this.c = iE;
            if (iJ > 0) {
                int iG = (this.a.g() - Math.min(0, (this.a.g() - iK) - this.a.b(view))) - (this.a.c(view) + iE);
                if (iG < 0) {
                    this.c -= Math.min(iJ, -iG);
                    return;
                }
                return;
            }
            return;
        }
        int iG2 = (pw7Var4.g() - iK) - this.a.b(view);
        this.c = this.a.g() - iG2;
        if (iG2 > 0) {
            int iC = this.c - this.a.c(view);
            int iJ2 = this.a.j();
            int iMin = iC - (Math.min(this.a.e(view) - iJ2, 0) + iJ2);
            if (iMin < 0) {
                this.c = Math.min(iG2, -iMin) + this.c;
            }
        }
    }

    public final void c() {
        this.b = -1;
        this.c = Integer.MIN_VALUE;
        this.d = false;
        this.e = false;
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.b + ", mCoordinate=" + this.c + ", mLayoutFromEnd=" + this.d + ", mValid=" + this.e + '}';
    }
}
