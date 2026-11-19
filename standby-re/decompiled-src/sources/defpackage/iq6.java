package defpackage;

import android.view.View;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Liq6;", "Lr47;", "Lkq6;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class iq6 extends r47 {
    public final uc b;
    public final iob c;
    public final xg8 d;

    public iq6(uc ucVar, iob iobVar, xg8 xg8Var) {
        this.b = ucVar;
        this.c = iobVar;
        this.d = xg8Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new kq6(this.b, this.c, this.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (((((((((((this.b.hashCode() * 961) + 2143289344) * 31) + 1231) * 961) + 2143289344) * 31) + 2143289344) * 31) + 1231) * 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        kq6 kq6Var = (kq6) j47Var;
        float f = kq6Var.R;
        long j = kq6Var.T;
        float f2 = kq6Var.U;
        boolean z = kq6Var.S;
        float f3 = kq6Var.V;
        boolean z2 = kq6Var.W;
        xg8 xg8Var = kq6Var.X;
        View view = kq6Var.Y;
        a23 a23Var = kq6Var.Z;
        kq6Var.P = this.b;
        kq6Var.R = Float.NaN;
        kq6Var.S = true;
        kq6Var.T = 9205357640488583168L;
        kq6Var.U = Float.NaN;
        kq6Var.V = Float.NaN;
        kq6Var.W = true;
        kq6Var.Q = this.c;
        xg8 xg8Var2 = this.d;
        kq6Var.X = xg8Var2;
        View viewK0 = aq2.k0(kq6Var);
        a23 a23Var2 = ig2.U(kq6Var).a0;
        if (kq6Var.a0 != null) {
            vca vcaVar = lq6.a;
            if ((!Float.isNaN(f) && Float.NaN != f && !xg8Var2.a()) || 9205357640488583168L != j || !wc3.b(Float.NaN, f2) || !wc3.b(Float.NaN, f3) || true != z || true != z2 || !xg8Var2.equals(xg8Var) || !viewK0.equals(view) || !qk5.e(a23Var2, a23Var)) {
                kq6Var.h1();
            }
        }
        kq6Var.i1();
    }
}
