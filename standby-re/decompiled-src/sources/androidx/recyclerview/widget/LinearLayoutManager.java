package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.dh9;
import defpackage.ff6;
import defpackage.fw7;
import defpackage.gf6;
import defpackage.hf6;
import defpackage.if6;
import defpackage.jh9;
import defpackage.jy6;
import defpackage.k36;
import defpackage.k5;
import defpackage.kh9;
import defpackage.ky6;
import defpackage.lh9;
import defpackage.n9i;
import defpackage.p5;
import defpackage.pw7;
import defpackage.qh9;
import defpackage.uh9;
import defpackage.vh9;
import defpackage.xk4;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class LinearLayoutManager extends kh9 implements uh9 {
    public final ff6 A;
    public final gf6 B;
    public final byte C;
    public final int[] D;
    public int p;
    public hf6 q;
    public pw7 r;
    public boolean s;
    public final boolean t;
    public boolean u;
    public boolean v;
    public final boolean w;
    public int x;
    public int y;
    public if6 z;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.p = 1;
        this.t = false;
        this.u = false;
        this.v = false;
        this.w = true;
        this.x = -1;
        this.y = Integer.MIN_VALUE;
        this.z = null;
        this.A = new ff6();
        this.B = new gf6();
        this.C = (byte) 2;
        this.D = new int[2];
        jh9 jh9VarE = kh9.E(context, attributeSet, i, i2);
        W0(jh9VarE.a);
        boolean z = jh9VarE.c;
        c(null);
        if (z != this.t) {
            this.t = z;
            k0();
        }
        X0(jh9VarE.d);
    }

    public final int A0(vh9 vh9Var) {
        if (v() == 0) {
            return 0;
        }
        E0();
        pw7 pw7Var = this.r;
        boolean z = !this.w;
        return n9i.e(vh9Var, pw7Var, H0(z), G0(z), this, this.w);
    }

    public final int B0(vh9 vh9Var) {
        if (v() == 0) {
            return 0;
        }
        E0();
        pw7 pw7Var = this.r;
        boolean z = !this.w;
        return n9i.f(vh9Var, pw7Var, H0(z), G0(z), this, this.w, this.u);
    }

    public final int C0(vh9 vh9Var) {
        if (v() == 0) {
            return 0;
        }
        E0();
        pw7 pw7Var = this.r;
        boolean z = !this.w;
        return n9i.g(vh9Var, pw7Var, H0(z), G0(z), this, this.w);
    }

    public final int D0(int i) {
        if (i == 1) {
            return (this.p != 1 && P0()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.p != 1 && P0()) ? -1 : 1;
        }
        if (i == 17) {
            return this.p == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i == 33) {
            return this.p == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i != 66) {
            return (i == 130 && this.p == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.p == 0 ? 1 : Integer.MIN_VALUE;
    }

    public final void E0() {
        if (this.q == null) {
            hf6 hf6Var = new hf6();
            hf6Var.a = true;
            hf6Var.h = 0;
            hf6Var.i = 0;
            hf6Var.k = null;
            this.q = hf6Var;
        }
    }

    public final int F0(qh9 qh9Var, hf6 hf6Var, vh9 vh9Var, boolean z) {
        int i;
        int i2 = hf6Var.c;
        int i3 = hf6Var.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                hf6Var.g = i3 + i2;
            }
            S0(qh9Var, hf6Var);
        }
        int i4 = hf6Var.c + hf6Var.h;
        while (true) {
            if ((!hf6Var.l && i4 <= 0) || (i = hf6Var.d) < 0 || i >= vh9Var.b()) {
                break;
            }
            gf6 gf6Var = this.B;
            gf6Var.a = 0;
            gf6Var.b = false;
            gf6Var.c = false;
            gf6Var.d = false;
            Q0(qh9Var, vh9Var, hf6Var, gf6Var);
            if (!gf6Var.b) {
                int i5 = hf6Var.b;
                int i6 = gf6Var.a;
                hf6Var.b = (hf6Var.f * i6) + i5;
                if (!gf6Var.c || hf6Var.k != null || !vh9Var.g) {
                    hf6Var.c -= i6;
                    i4 -= i6;
                }
                int i7 = hf6Var.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    hf6Var.g = i8;
                    int i9 = hf6Var.c;
                    if (i9 < 0) {
                        hf6Var.g = i8 + i9;
                    }
                    S0(qh9Var, hf6Var);
                }
                if (z && gf6Var.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - hf6Var.c;
    }

    public final View G0(boolean z) {
        return this.u ? J0(0, v(), z) : J0(v() - 1, -1, z);
    }

    public final View H0(boolean z) {
        return this.u ? J0(v() - 1, -1, z) : J0(0, v(), z);
    }

    @Override // defpackage.kh9
    public final boolean I() {
        return this.t;
    }

    public final View I0(int i, int i2) {
        int i3;
        int i4;
        E0();
        if (i2 <= i && i2 >= i) {
            return u(i);
        }
        if (this.r.e(u(i)) < this.r.j()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.p == 0 ? this.c.s0(i, i2, i3, i4) : this.d.s0(i, i2, i3, i4);
    }

    public final View J0(int i, int i2, boolean z) {
        E0();
        int i3 = z ? 24579 : 320;
        return this.p == 0 ? this.c.s0(i, i2, i3, 320) : this.d.s0(i, i2, i3, 320);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    public View K0(qh9 qh9Var, vh9 vh9Var, boolean z, boolean z2) {
        int i;
        int iV;
        int i2;
        E0();
        int iV2 = v();
        if (z2) {
            iV = v() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iV2;
            iV = 0;
            i2 = 1;
        }
        int iB = vh9Var.b();
        int iJ = this.r.j();
        int iG = this.r.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iV != i) {
            View viewU = u(iV);
            int iD = kh9.D(viewU);
            int iE = this.r.e(viewU);
            int iB2 = this.r.b(viewU);
            if (iD >= 0 && iD < iB) {
                if (!((lh9) viewU.getLayoutParams()).a.g()) {
                    boolean z3 = iB2 <= iJ && iE < iJ;
                    boolean z4 = iE >= iG && iB2 > iG;
                    if (!z3 && !z4) {
                        return viewU;
                    }
                    if (z) {
                        if (z4) {
                            view2 = viewU;
                        } else if (view == null) {
                            view = viewU;
                        }
                    } else if (z3) {
                        view2 = viewU;
                    } else if (view == null) {
                        view = viewU;
                    }
                } else if (view3 == null) {
                    view3 = viewU;
                }
            }
            iV += i2;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    public final int L0(int i, qh9 qh9Var, vh9 vh9Var, boolean z) {
        int iG;
        int iG2 = this.r.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -V0(-iG2, qh9Var, vh9Var);
        int i3 = i + i2;
        if (!z || (iG = this.r.g() - i3) <= 0) {
            return i2;
        }
        this.r.n(iG);
        return iG + i2;
    }

    public final int M0(int i, qh9 qh9Var, vh9 vh9Var, boolean z) {
        int iJ;
        int iJ2 = i - this.r.j();
        if (iJ2 <= 0) {
            return 0;
        }
        int i2 = -V0(iJ2, qh9Var, vh9Var);
        int i3 = i + i2;
        if (!z || (iJ = i3 - this.r.j()) <= 0) {
            return i2;
        }
        this.r.n(-iJ);
        return i2 - iJ;
    }

    public final View N0() {
        return u(this.u ? 0 : v() - 1);
    }

    public final View O0() {
        return u(this.u ? v() - 1 : 0);
    }

    @Override // defpackage.kh9
    public View P(View view, int i, qh9 qh9Var, vh9 vh9Var) {
        int iD0;
        View viewI0;
        U0();
        if (v() != 0 && (iD0 = D0(i)) != Integer.MIN_VALUE) {
            E0();
            Y0(iD0, (int) (this.r.k() * 0.33333334f), false, vh9Var);
            hf6 hf6Var = this.q;
            hf6Var.g = Integer.MIN_VALUE;
            hf6Var.a = false;
            F0(qh9Var, hf6Var, vh9Var, true);
            boolean z = this.u;
            if (iD0 == -1) {
                viewI0 = z ? I0(v() - 1, -1) : I0(0, v());
            } else {
                viewI0 = z ? I0(0, v()) : I0(v() - 1, -1);
            }
            View viewO0 = iD0 == -1 ? O0() : N0();
            if (!viewO0.hasFocusable()) {
                return viewI0;
            }
            if (viewI0 != null) {
                return viewO0;
            }
        }
        return null;
    }

    public final boolean P0() {
        return this.b.getLayoutDirection() == 1;
    }

    @Override // defpackage.kh9
    public final void Q(AccessibilityEvent accessibilityEvent) {
        super.Q(accessibilityEvent);
        if (v() > 0) {
            View viewJ0 = J0(0, v(), false);
            accessibilityEvent.setFromIndex(viewJ0 == null ? -1 : kh9.D(viewJ0));
            View viewJ1 = J0(v() - 1, -1, false);
            accessibilityEvent.setToIndex(viewJ1 != null ? kh9.D(viewJ1) : -1);
        }
    }

    public void Q0(qh9 qh9Var, vh9 vh9Var, hf6 hf6Var, gf6 gf6Var) {
        int i;
        int iD;
        int i2;
        int iD2;
        View viewB = hf6Var.b(qh9Var);
        if (viewB == null) {
            gf6Var.b = true;
            return;
        }
        lh9 lh9Var = (lh9) viewB.getLayoutParams();
        List list = hf6Var.k;
        boolean z = this.u;
        int i3 = hf6Var.f;
        if (list == null) {
            if (z == (i3 == -1)) {
                b(viewB, -1, false);
            } else {
                b(viewB, 0, false);
            }
        } else {
            if (z == (i3 == -1)) {
                b(viewB, -1, true);
            } else {
                b(viewB, 0, true);
            }
        }
        lh9 lh9Var2 = (lh9) viewB.getLayoutParams();
        Rect rectJ = this.b.J(viewB);
        int i4 = rectJ.left + rectJ.right;
        int i5 = rectJ.top + rectJ.bottom;
        int iW = kh9.w(d(), this.n, this.l, B() + A() + ((ViewGroup.MarginLayoutParams) lh9Var2).leftMargin + ((ViewGroup.MarginLayoutParams) lh9Var2).rightMargin + i4, ((ViewGroup.MarginLayoutParams) lh9Var2).width);
        int iW2 = kh9.w(e(), this.o, this.m, z() + C() + ((ViewGroup.MarginLayoutParams) lh9Var2).topMargin + ((ViewGroup.MarginLayoutParams) lh9Var2).bottomMargin + i5, ((ViewGroup.MarginLayoutParams) lh9Var2).height);
        if (t0(viewB, iW, iW2, lh9Var2)) {
            viewB.measure(iW, iW2);
        }
        gf6Var.a = this.r.c(viewB);
        if (this.p == 1) {
            if (P0()) {
                iD2 = this.n - B();
                iD = iD2 - this.r.d(viewB);
            } else {
                int iA = A();
                iD2 = this.r.d(viewB) + iA;
                iD = iA;
            }
            int i6 = hf6Var.f;
            i2 = hf6Var.b;
            int i7 = gf6Var.a;
            if (i6 == -1) {
                int i8 = i2 - i7;
                i = i2;
                i2 = i8;
            } else {
                i = i7 + i2;
            }
        } else {
            int iC = C();
            int iD3 = this.r.d(viewB) + iC;
            int i9 = hf6Var.f;
            int i10 = hf6Var.b;
            int i11 = gf6Var.a;
            if (i9 == -1) {
                int i12 = i10 - i11;
                iD2 = i10;
                i2 = iC;
                i = iD3;
                iD = i12;
            } else {
                int i13 = i10 + i11;
                i = iD3;
                iD = i10;
                i2 = iC;
                iD2 = i13;
            }
        }
        kh9.K(viewB, iD, i2, iD2, i);
        if (lh9Var.a.g() || lh9Var.a.j()) {
            gf6Var.c = true;
        }
        gf6Var.d = viewB.hasFocusable();
    }

    @Override // defpackage.kh9
    public void R(qh9 qh9Var, vh9 vh9Var, p5 p5Var) {
        super.R(qh9Var, vh9Var, p5Var);
        dh9 dh9Var = this.b.M;
        if (dh9Var == null || ((ky6) dh9Var).b.size() <= 0) {
            return;
        }
        p5Var.b(k5.g);
    }

    public final void S0(qh9 qh9Var, hf6 hf6Var) {
        if (!hf6Var.a || hf6Var.l) {
            return;
        }
        int i = hf6Var.g;
        int i2 = hf6Var.i;
        if (hf6Var.f == -1) {
            int iV = v();
            if (i >= 0) {
                int iF = (this.r.f() - i) + i2;
                if (this.u) {
                    for (int i3 = 0; i3 < iV; i3++) {
                        View viewU = u(i3);
                        if (this.r.e(viewU) < iF || this.r.m(viewU) < iF) {
                            T0(qh9Var, 0, i3);
                            return;
                        }
                    }
                    return;
                }
                int i4 = iV - 1;
                for (int i5 = i4; i5 >= 0; i5--) {
                    View viewU2 = u(i5);
                    if (this.r.e(viewU2) < iF || this.r.m(viewU2) < iF) {
                        T0(qh9Var, i4, i5);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i >= 0) {
            int i6 = i - i2;
            int iV2 = v();
            if (!this.u) {
                for (int i7 = 0; i7 < iV2; i7++) {
                    View viewU3 = u(i7);
                    if (this.r.b(viewU3) > i6 || this.r.l(viewU3) > i6) {
                        T0(qh9Var, 0, i7);
                        return;
                    }
                }
                return;
            }
            int i8 = iV2 - 1;
            for (int i9 = i8; i9 >= 0; i9--) {
                View viewU4 = u(i9);
                if (this.r.b(viewU4) > i6 || this.r.l(viewU4) > i6) {
                    T0(qh9Var, i8, i9);
                    return;
                }
            }
        }
    }

    public final void T0(qh9 qh9Var, int i, int i2) {
        if (i != i2) {
            if (i2 <= i) {
                while (i > i2) {
                    View viewU = u(i);
                    i0(i);
                    qh9Var.k(viewU);
                    i--;
                }
                return;
            }
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                View viewU2 = u(i3);
                i0(i3);
                qh9Var.k(viewU2);
            }
        }
    }

    public final void U0() {
        if (this.p == 1 || !P0()) {
            this.u = this.t;
        } else {
            this.u = !this.t;
        }
    }

    public final int V0(int i, qh9 qh9Var, vh9 vh9Var) {
        if (v() != 0 && i != 0) {
            E0();
            this.q.a = true;
            int i2 = i > 0 ? 1 : -1;
            int iAbs = Math.abs(i);
            Y0(i2, iAbs, true, vh9Var);
            hf6 hf6Var = this.q;
            int iF0 = F0(qh9Var, hf6Var, vh9Var, false) + hf6Var.g;
            if (iF0 >= 0) {
                if (iAbs > iF0) {
                    i = i2 * iF0;
                }
                this.r.n(-i);
                this.q.j = i;
                return i;
            }
        }
        return 0;
    }

    public final void W0(int i) {
        if (i != 0 && i != 1) {
            fw7.y(k36.o("invalid orientation:", i));
            return;
        }
        c(null);
        if (i != this.p || this.r == null) {
            pw7 pw7VarA = pw7.a(this, i);
            this.r = pw7VarA;
            this.A.a = pw7VarA;
            this.p = i;
            k0();
        }
    }

    public void X0(boolean z) {
        c(null);
        if (this.v == z) {
            return;
        }
        this.v = z;
        k0();
    }

    public final void Y0(int i, int i2, boolean z, vh9 vh9Var) {
        int i3;
        int iJ;
        this.q.l = this.r.i() == 0 && this.r.f() == 0;
        this.q.f = i;
        int[] iArr = this.D;
        iArr[0] = 0;
        iArr[1] = 0;
        int iK = vh9Var.a != -1 ? this.r.k() : 0;
        if (this.q.f == -1) {
            i3 = 0;
        } else {
            i3 = iK;
            iK = 0;
        }
        iArr[0] = iK;
        iArr[1] = i3;
        int iMax = Math.max(0, iK);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        hf6 hf6Var = this.q;
        int i4 = z2 ? iMax2 : iMax;
        hf6Var.h = i4;
        if (!z2) {
            iMax = iMax2;
        }
        hf6Var.i = iMax;
        if (z2) {
            hf6Var.h = this.r.h() + i4;
            View viewN0 = N0();
            hf6 hf6Var2 = this.q;
            hf6Var2.e = this.u ? -1 : 1;
            int iD = kh9.D(viewN0);
            hf6 hf6Var3 = this.q;
            hf6Var2.d = iD + hf6Var3.e;
            hf6Var3.b = this.r.b(viewN0);
            iJ = this.r.b(viewN0) - this.r.g();
        } else {
            View viewO0 = O0();
            hf6 hf6Var4 = this.q;
            hf6Var4.h = this.r.j() + hf6Var4.h;
            hf6 hf6Var5 = this.q;
            hf6Var5.e = this.u ? 1 : -1;
            int iD2 = kh9.D(viewO0);
            hf6 hf6Var6 = this.q;
            hf6Var5.d = iD2 + hf6Var6.e;
            hf6Var6.b = this.r.e(viewO0);
            iJ = (-this.r.e(viewO0)) + this.r.j();
        }
        hf6 hf6Var7 = this.q;
        hf6Var7.c = i2;
        if (z) {
            hf6Var7.c = i2 - iJ;
        }
        hf6Var7.g = iJ;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:136:0x023b  */
    /* JADX WARN: Code duplicated, block: B:138:0x0242  */
    /* JADX WARN: Code duplicated, block: B:139:0x0248  */
    /* JADX WARN: Code duplicated, block: B:90:0x0184  */
    /* JADX WARN: Code duplicated, block: B:96:0x019a  */
    /* JADX WARN: Code duplicated, block: B:98:0x019d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v15 */
    @Override // defpackage.kh9
    public void Z(qh9 qh9Var, vh9 vh9Var) {
        View focusedChild;
        int iB;
        RecyclerView recyclerView;
        View focusedChild2;
        boolean z;
        boolean z2;
        View viewK0;
        lh9 lh9Var;
        int i;
        int iE;
        int i2;
        int i3;
        int i4;
        ?? r4;
        List list;
        int i5;
        int i6;
        int iL0;
        int i7;
        View viewQ;
        int iE2;
        int iG;
        int i8;
        int i9 = -1;
        if (!(this.z == null && this.x == -1) && vh9Var.b() == 0) {
            f0(qh9Var);
            return;
        }
        if6 if6Var = this.z;
        if (if6Var != null && (i8 = if6Var.a) >= 0) {
            this.x = i8;
        }
        E0();
        boolean z3 = false;
        this.q.a = false;
        U0();
        RecyclerView recyclerView2 = this.b;
        if (recyclerView2 == null || (focusedChild = recyclerView2.getFocusedChild()) == null || ((ArrayList) this.a.e).contains(focusedChild)) {
            focusedChild = null;
        }
        ff6 ff6Var = this.A;
        if (!ff6Var.e || this.x != -1 || this.z != null) {
            ff6Var.c();
            ff6Var.d = this.u ^ this.v;
            if (vh9Var.g || (i = this.x) == -1) {
                if (v() == 0) {
                    ff6Var.a();
                    if (this.v) {
                        iB = vh9Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    ff6Var.b = iB;
                } else {
                    recyclerView = this.b;
                    if (recyclerView != null || (focusedChild2 = recyclerView.getFocusedChild()) == null || ((ArrayList) this.a.e).contains(focusedChild2)) {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        lh9Var = (lh9) focusedChild2.getLayoutParams();
                        if (!lh9Var.a.g() || lh9Var.a.b() < 0 || lh9Var.a.b() >= vh9Var.b()) {
                            z = this.s;
                            z2 = this.v;
                            if (z == z2 || (viewK0 = K0(qh9Var, vh9Var, ff6Var.d, z2)) == null) {
                                ff6Var.a();
                                if (this.v) {
                                    iB = vh9Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                ff6Var.b = iB;
                            } else {
                                int iD = kh9.D(viewK0);
                                boolean z4 = ff6Var.d;
                                pw7 pw7Var = ff6Var.a;
                                if (z4) {
                                    int iB2 = pw7Var.b(viewK0);
                                    pw7 pw7Var2 = ff6Var.a;
                                    ff6Var.c = (Integer.MIN_VALUE == pw7Var2.b ? 0 : pw7Var2.k() - pw7Var2.b) + iB2;
                                } else {
                                    ff6Var.c = pw7Var.e(viewK0);
                                }
                                ff6Var.b = iD;
                                if (!vh9Var.g && y0()) {
                                    int iE3 = this.r.e(viewK0);
                                    int iB3 = this.r.b(viewK0);
                                    int iJ = this.r.j();
                                    int iG2 = this.r.g();
                                    boolean z5 = iB3 <= iJ && iE3 < iJ;
                                    boolean z6 = iE3 >= iG2 && iB3 > iG2;
                                    if (z5 || z6) {
                                        if (ff6Var.d) {
                                            iJ = iG2;
                                        }
                                        ff6Var.c = iJ;
                                    }
                                }
                            }
                        } else {
                            ff6Var.b(focusedChild2, kh9.D(focusedChild2));
                        }
                    } else {
                        z = this.s;
                        z2 = this.v;
                        if (z == z2) {
                            ff6Var.a();
                            if (this.v) {
                                iB = vh9Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            ff6Var.b = iB;
                        } else {
                            ff6Var.a();
                            if (this.v) {
                                iB = vh9Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            ff6Var.b = iB;
                        }
                    }
                }
            } else if (i < 0 || i >= vh9Var.b()) {
                this.x = -1;
                this.y = Integer.MIN_VALUE;
                if (v() == 0) {
                    ff6Var.a();
                    if (this.v) {
                        iB = vh9Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    ff6Var.b = iB;
                } else {
                    recyclerView = this.b;
                    if (recyclerView != null) {
                        focusedChild2 = null;
                    } else {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        lh9Var = (lh9) focusedChild2.getLayoutParams();
                        if (lh9Var.a.g()) {
                            z = this.s;
                            z2 = this.v;
                            if (z == z2) {
                                ff6Var.a();
                                if (this.v) {
                                    iB = vh9Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                ff6Var.b = iB;
                            } else {
                                ff6Var.a();
                                if (this.v) {
                                    iB = vh9Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                ff6Var.b = iB;
                            }
                        } else {
                            z = this.s;
                            z2 = this.v;
                            if (z == z2) {
                                ff6Var.a();
                                if (this.v) {
                                    iB = vh9Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                ff6Var.b = iB;
                            } else {
                                ff6Var.a();
                                if (this.v) {
                                    iB = vh9Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                ff6Var.b = iB;
                            }
                        }
                    } else {
                        z = this.s;
                        z2 = this.v;
                        if (z == z2) {
                            ff6Var.a();
                            if (this.v) {
                                iB = vh9Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            ff6Var.b = iB;
                        } else {
                            ff6Var.a();
                            if (this.v) {
                                iB = vh9Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            ff6Var.b = iB;
                        }
                    }
                }
            } else {
                int i10 = this.x;
                ff6Var.b = i10;
                if6 if6Var2 = this.z;
                if (if6Var2 != null && if6Var2.a >= 0) {
                    boolean z7 = if6Var2.c;
                    ff6Var.d = z7;
                    pw7 pw7Var3 = this.r;
                    if (z7) {
                        ff6Var.c = pw7Var3.g() - this.z.b;
                    } else {
                        ff6Var.c = pw7Var3.j() + this.z.b;
                    }
                } else if (this.y == Integer.MIN_VALUE) {
                    View viewQ2 = q(i10);
                    if (viewQ2 == null) {
                        if (v() > 0) {
                            ff6Var.d = (this.x < kh9.D(u(0))) == this.u;
                        }
                        ff6Var.a();
                    } else if (this.r.c(viewQ2) > this.r.k()) {
                        ff6Var.a();
                    } else {
                        int iE4 = this.r.e(viewQ2) - this.r.j();
                        pw7 pw7Var4 = this.r;
                        if (iE4 < 0) {
                            ff6Var.c = pw7Var4.j();
                            ff6Var.d = false;
                        } else if (pw7Var4.g() - this.r.b(viewQ2) < 0) {
                            ff6Var.c = this.r.g();
                            ff6Var.d = true;
                        } else {
                            boolean z8 = ff6Var.d;
                            pw7 pw7Var5 = this.r;
                            if (z8) {
                                int iB4 = pw7Var5.b(viewQ2);
                                pw7 pw7Var6 = this.r;
                                iE = (Integer.MIN_VALUE == pw7Var6.b ? 0 : pw7Var6.k() - pw7Var6.b) + iB4;
                            } else {
                                iE = pw7Var5.e(viewQ2);
                            }
                            ff6Var.c = iE;
                        }
                    }
                } else {
                    boolean z9 = this.u;
                    ff6Var.d = z9;
                    pw7 pw7Var7 = this.r;
                    if (z9) {
                        ff6Var.c = pw7Var7.g() - this.y;
                    } else {
                        ff6Var.c = pw7Var7.j() + this.y;
                    }
                }
            }
            ff6Var.e = true;
        } else if (focusedChild != null && (this.r.e(focusedChild) >= this.r.g() || this.r.b(focusedChild) <= this.r.j())) {
            ff6Var.b(focusedChild, kh9.D(focusedChild));
        }
        hf6 hf6Var = this.q;
        hf6Var.f = hf6Var.j >= 0 ? 1 : -1;
        int[] iArr = this.D;
        iArr[0] = 0;
        iArr[1] = 0;
        int iK = vh9Var.a != -1 ? this.r.k() : 0;
        if (this.q.f == -1) {
            i2 = 0;
        } else {
            i2 = iK;
            iK = 0;
        }
        iArr[0] = iK;
        iArr[1] = i2;
        int iJ2 = this.r.j() + Math.max(0, iK);
        int iH = this.r.h() + Math.max(0, iArr[1]);
        if (vh9Var.g && (i7 = this.x) != -1 && this.y != Integer.MIN_VALUE && (viewQ = q(i7)) != null) {
            boolean z10 = this.u;
            pw7 pw7Var8 = this.r;
            if (z10) {
                iG = pw7Var8.g() - this.r.b(viewQ);
                iE2 = this.y;
            } else {
                iE2 = pw7Var8.e(viewQ) - this.r.j();
                iG = this.y;
            }
            int i11 = iG - iE2;
            if (i11 > 0) {
                iJ2 += i11;
            } else {
                iH -= i11;
            }
        }
        boolean z11 = ff6Var.d;
        boolean z12 = this.u;
        if (!z11 ? !z12 : z12) {
            i9 = 1;
        }
        R0(qh9Var, vh9Var, ff6Var, i9);
        p(qh9Var);
        this.q.l = this.r.i() == 0 && this.r.f() == 0;
        this.q.getClass();
        this.q.i = 0;
        boolean z13 = ff6Var.d;
        int i12 = ff6Var.b;
        if (z13) {
            a1(i12, ff6Var.c);
            hf6 hf6Var2 = this.q;
            hf6Var2.h = iJ2;
            F0(qh9Var, hf6Var2, vh9Var, false);
            hf6 hf6Var3 = this.q;
            i4 = hf6Var3.b;
            int i13 = hf6Var3.d;
            int i14 = hf6Var3.c;
            if (i14 > 0) {
                iH += i14;
            }
            Z0(ff6Var.b, ff6Var.c);
            hf6 hf6Var4 = this.q;
            hf6Var4.h = iH;
            hf6Var4.d += hf6Var4.e;
            F0(qh9Var, hf6Var4, vh9Var, false);
            hf6 hf6Var5 = this.q;
            i3 = hf6Var5.b;
            int i15 = hf6Var5.c;
            if (i15 > 0) {
                a1(i13, i4);
                hf6 hf6Var6 = this.q;
                hf6Var6.h = i15;
                F0(qh9Var, hf6Var6, vh9Var, false);
                i4 = this.q.b;
            }
        } else {
            Z0(i12, ff6Var.c);
            hf6 hf6Var7 = this.q;
            hf6Var7.h = iH;
            F0(qh9Var, hf6Var7, vh9Var, false);
            hf6 hf6Var8 = this.q;
            i3 = hf6Var8.b;
            int i16 = hf6Var8.d;
            int i17 = hf6Var8.c;
            if (i17 > 0) {
                iJ2 += i17;
            }
            a1(ff6Var.b, ff6Var.c);
            hf6 hf6Var9 = this.q;
            hf6Var9.h = iJ2;
            hf6Var9.d += hf6Var9.e;
            F0(qh9Var, hf6Var9, vh9Var, false);
            hf6 hf6Var10 = this.q;
            int i18 = hf6Var10.b;
            int i19 = hf6Var10.c;
            if (i19 > 0) {
                Z0(i16, i3);
                hf6 hf6Var11 = this.q;
                hf6Var11.h = i19;
                F0(qh9Var, hf6Var11, vh9Var, false);
                i3 = this.q.b;
            }
            i4 = i18;
        }
        if (v() > 0) {
            if (this.u ^ this.v) {
                int iL1 = L0(i3, qh9Var, vh9Var, true);
                i5 = i4 + iL1;
                i6 = i3 + iL1;
                iL0 = M0(i5, qh9Var, vh9Var, false);
            } else {
                int iM0 = M0(i4, qh9Var, vh9Var, true);
                i5 = i4 + iM0;
                i6 = i3 + iM0;
                iL0 = L0(i6, qh9Var, vh9Var, false);
            }
            i4 = i5 + iL0;
            i3 = i6 + iL0;
        }
        if (vh9Var.k && v() != 0 && !vh9Var.g && y0()) {
            List list2 = (List) qh9Var.f;
            int size = list2.size();
            int iD2 = kh9.D(u(0));
            int i20 = 0;
            int iC = 0;
            int iC2 = 0;
            while (i20 < size) {
                jy6 jy6Var = (jy6) list2.get(i20);
                boolean zG = jy6Var.g();
                View view = jy6Var.a;
                if (!zG) {
                    boolean z14 = jy6Var.b() < iD2 ? true : z3;
                    boolean z15 = this.u;
                    pw7 pw7Var9 = this.r;
                    if (z14 != z15) {
                        iC += pw7Var9.c(view);
                    } else {
                        iC2 += pw7Var9.c(view);
                    }
                }
                i20++;
                z3 = false;
            }
            this.q.k = list2;
            if (iC > 0) {
                a1(kh9.D(O0()), i4);
                hf6 hf6Var12 = this.q;
                hf6Var12.h = iC;
                r4 = 0;
                hf6Var12.c = 0;
                hf6Var12.a(null);
                F0(qh9Var, this.q, vh9Var, false);
            } else {
                r4 = 0;
            }
            if (iC2 > 0) {
                Z0(kh9.D(N0()), i3);
                hf6 hf6Var13 = this.q;
                hf6Var13.h = iC2;
                hf6Var13.c = r4;
                list = null;
                hf6Var13.a(null);
                F0(qh9Var, this.q, vh9Var, r4);
            } else {
                list = null;
            }
            this.q.k = list;
        }
        if (vh9Var.g) {
            ff6Var.c();
        } else {
            pw7 pw7Var10 = this.r;
            pw7Var10.b = pw7Var10.k();
        }
        this.s = this.v;
    }

    public final void Z0(int i, int i2) {
        this.q.c = this.r.g() - i2;
        hf6 hf6Var = this.q;
        hf6Var.e = this.u ? -1 : 1;
        hf6Var.d = i;
        hf6Var.f = 1;
        hf6Var.b = i2;
        hf6Var.g = Integer.MIN_VALUE;
    }

    @Override // defpackage.uh9
    public final PointF a(int i) {
        if (v() == 0) {
            return null;
        }
        int i2 = (i < kh9.D(u(0))) != this.u ? -1 : 1;
        return this.p == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    @Override // defpackage.kh9
    public void a0(vh9 vh9Var) {
        this.z = null;
        this.x = -1;
        this.y = Integer.MIN_VALUE;
        this.A.c();
    }

    public final void a1(int i, int i2) {
        this.q.c = i2 - this.r.j();
        hf6 hf6Var = this.q;
        hf6Var.d = i;
        hf6Var.e = this.u ? 1 : -1;
        hf6Var.f = -1;
        hf6Var.b = i2;
        hf6Var.g = Integer.MIN_VALUE;
    }

    @Override // defpackage.kh9
    public final void b0(Parcelable parcelable) {
        if (parcelable instanceof if6) {
            if6 if6Var = (if6) parcelable;
            this.z = if6Var;
            if (this.x != -1) {
                if6Var.a = -1;
            }
            k0();
        }
    }

    @Override // defpackage.kh9
    public final void c(String str) {
        RecyclerView recyclerView;
        if (this.z != null || (recyclerView = this.b) == null) {
            return;
        }
        recyclerView.g(str);
    }

    @Override // defpackage.kh9
    public final Parcelable c0() {
        if6 if6Var = this.z;
        if (if6Var != null) {
            if6 if6Var2 = new if6();
            if6Var2.a = if6Var.a;
            if6Var2.b = if6Var.b;
            if6Var2.c = if6Var.c;
            return if6Var2;
        }
        if6 if6Var3 = new if6();
        if (v() <= 0) {
            if6Var3.a = -1;
            return if6Var3;
        }
        E0();
        boolean z = this.s ^ this.u;
        if6Var3.c = z;
        if (z) {
            View viewN0 = N0();
            if6Var3.b = this.r.g() - this.r.b(viewN0);
            if6Var3.a = kh9.D(viewN0);
            return if6Var3;
        }
        View viewO0 = O0();
        if6Var3.a = kh9.D(viewO0);
        if6Var3.b = this.r.e(viewO0) - this.r.j();
        return if6Var3;
    }

    @Override // defpackage.kh9
    public final boolean d() {
        return this.p == 0;
    }

    @Override // defpackage.kh9
    public final boolean e() {
        return this.p == 1;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:19:0x004e  */
    @Override // defpackage.kh9
    public boolean e0(int i, Bundle bundle) {
        int iMin;
        if6 if6Var;
        if (super.e0(i, bundle)) {
            return true;
        }
        if (i == 16908343 && bundle != null) {
            if (this.p == 1) {
                int i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                if (i2 >= 0) {
                    RecyclerView recyclerView = this.b;
                    iMin = Math.min(i2, F(recyclerView.c, recyclerView.E0) - 1);
                    if (iMin >= 0) {
                        this.x = iMin;
                        this.y = 0;
                        if6Var = this.z;
                        if (if6Var != null) {
                            if6Var.a = -1;
                        }
                        k0();
                        return true;
                    }
                }
            } else {
                int i3 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                if (i3 >= 0) {
                    RecyclerView recyclerView2 = this.b;
                    iMin = Math.min(i3, x(recyclerView2.c, recyclerView2.E0) - 1);
                    if (iMin >= 0) {
                        this.x = iMin;
                        this.y = 0;
                        if6Var = this.z;
                        if (if6Var != null) {
                            if6Var.a = -1;
                        }
                        k0();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.kh9
    public final void h(int i, int i2, vh9 vh9Var, xk4 xk4Var) {
        if (this.p != 0) {
            i = i2;
        }
        if (v() == 0 || i == 0) {
            return;
        }
        E0();
        Y0(i > 0 ? 1 : -1, Math.abs(i), true, vh9Var);
        z0(vh9Var, this.q, xk4Var);
    }

    @Override // defpackage.kh9
    public final void i(int i, xk4 xk4Var) {
        boolean z;
        int i2;
        if6 if6Var = this.z;
        if (if6Var == null || (i2 = if6Var.a) < 0) {
            U0();
            z = this.u;
            i2 = this.x;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = if6Var.c;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.C && i2 >= 0 && i2 < i; i4++) {
            xk4Var.a(i2, 0);
            i2 += i3;
        }
    }

    @Override // defpackage.kh9
    public final int j(vh9 vh9Var) {
        return A0(vh9Var);
    }

    @Override // defpackage.kh9
    public int k(vh9 vh9Var) {
        return B0(vh9Var);
    }

    @Override // defpackage.kh9
    public int l(vh9 vh9Var) {
        return C0(vh9Var);
    }

    @Override // defpackage.kh9
    public int l0(int i, qh9 qh9Var, vh9 vh9Var) {
        if (this.p == 1) {
            return 0;
        }
        return V0(i, qh9Var, vh9Var);
    }

    @Override // defpackage.kh9
    public final int m(vh9 vh9Var) {
        return A0(vh9Var);
    }

    @Override // defpackage.kh9
    public final void m0(int i) {
        this.x = i;
        this.y = Integer.MIN_VALUE;
        if6 if6Var = this.z;
        if (if6Var != null) {
            if6Var.a = -1;
        }
        k0();
    }

    @Override // defpackage.kh9
    public int n(vh9 vh9Var) {
        return B0(vh9Var);
    }

    @Override // defpackage.kh9
    public int n0(int i, qh9 qh9Var, vh9 vh9Var) {
        if (this.p == 0) {
            return 0;
        }
        return V0(i, qh9Var, vh9Var);
    }

    @Override // defpackage.kh9
    public int o(vh9 vh9Var) {
        return C0(vh9Var);
    }

    @Override // defpackage.kh9
    public final View q(int i) {
        int iV = v();
        if (iV == 0) {
            return null;
        }
        int iD = i - kh9.D(u(0));
        if (iD >= 0 && iD < iV) {
            View viewU = u(iD);
            if (kh9.D(viewU) == i) {
                return viewU;
            }
        }
        return super.q(i);
    }

    @Override // defpackage.kh9
    public final boolean u0() {
        if (this.m != 1073741824 && this.l != 1073741824) {
            int iV = v();
            for (int i = 0; i < iV; i++) {
                ViewGroup.LayoutParams layoutParams = u(i).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.kh9
    public boolean y0() {
        return this.z == null && this.s == this.v;
    }

    public void z0(vh9 vh9Var, hf6 hf6Var, xk4 xk4Var) {
        int i = hf6Var.d;
        if (i < 0 || i >= vh9Var.b()) {
            return;
        }
        xk4Var.a(i, Math.max(0, hf6Var.g));
    }

    public LinearLayoutManager() {
        this.p = 1;
        this.t = false;
        this.u = false;
        this.v = false;
        this.w = true;
        this.x = -1;
        this.y = Integer.MIN_VALUE;
        this.z = null;
        this.A = new ff6();
        this.B = new gf6();
        this.C = (byte) 2;
        this.D = new int[2];
        W0(1);
        c(null);
        if (this.t) {
            this.t = false;
            k0();
        }
    }

    public void R0(qh9 qh9Var, vh9 vh9Var, ff6 ff6Var, int i) {
    }
}
