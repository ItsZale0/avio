package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import defpackage.dh2;
import defpackage.dh9;
import defpackage.e82;
import defpackage.ff6;
import defpackage.fw7;
import defpackage.gf6;
import defpackage.hf6;
import defpackage.if6;
import defpackage.jy6;
import defpackage.k36;
import defpackage.k5;
import defpackage.kh9;
import defpackage.ky6;
import defpackage.lh9;
import defpackage.mjc;
import defpackage.p5;
import defpackage.pw7;
import defpackage.qh9;
import defpackage.rd5;
import defpackage.ru4;
import defpackage.vh9;
import defpackage.wn7;
import defpackage.xk4;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public static final Set P = Collections.unmodifiableSet(new HashSet(Arrays.asList(17, 66, 33, 130)));
    public boolean E;
    public final int F;
    public int[] G;
    public View[] H;
    public final SparseIntArray I;
    public final SparseIntArray J;
    public final rd5 K;
    public final Rect L;
    public int M;
    public int N;
    public int O;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.E = false;
        this.F = -1;
        this.I = new SparseIntArray();
        this.J = new SparseIntArray();
        rd5 rd5Var = new rd5((byte) 9);
        this.K = rd5Var;
        this.L = new Rect();
        this.M = -1;
        this.N = -1;
        this.O = -1;
        int i3 = kh9.E(context, attributeSet, i, i2).b;
        if (i3 == this.F) {
            return;
        }
        this.E = true;
        if (i3 < 1) {
            fw7.y(k36.o("Span count should be at least 1. Provided ", i3));
            throw null;
        }
        this.F = i3;
        rd5Var.E0();
        k0();
    }

    @Override // defpackage.kh9
    public final int F(qh9 qh9Var, vh9 vh9Var) {
        if (this.p == 0) {
            return Math.min(this.F, y());
        }
        if (vh9Var.b() < 1) {
            return 0;
        }
        return i1(vh9Var.b() - 1, qh9Var, vh9Var) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View K0(qh9 qh9Var, vh9 vh9Var, boolean z, boolean z2) {
        int i;
        int iV;
        int iV2 = v();
        int i2 = 1;
        if (z2) {
            iV = v() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iV2;
            iV = 0;
        }
        int iB = vh9Var.b();
        E0();
        int iJ = this.r.j();
        int iG = this.r.g();
        View view = null;
        View view2 = null;
        while (iV != i) {
            View viewU = u(iV);
            int iD = kh9.D(viewU);
            if (iD >= 0 && iD < iB && j1(iD, qh9Var, vh9Var) == 0) {
                if (((lh9) viewU.getLayoutParams()).a.g()) {
                    if (view2 == null) {
                        view2 = viewU;
                    }
                } else {
                    if (this.r.e(viewU) < iG && this.r.b(viewU) >= iJ) {
                        return viewU;
                    }
                    if (view == null) {
                        view = viewU;
                    }
                }
            }
            iV += i2;
        }
        return view != null ? view : view2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d6, code lost:
    
        if (r13 == (r2 > r15)) goto L57;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View P(android.view.View r23, int r24, defpackage.qh9 r25, defpackage.vh9 r26) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.P(android.view.View, int, qh9, vh9):android.view.View");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:106:0x020a  */
    /* JADX WARN: Code duplicated, block: B:107:0x021d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0243  */
    /* JADX WARN: Code duplicated, block: B:126:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:44:0x0095  */
    /* JADX WARN: Code duplicated, block: B:47:0x009d A[LOOP:1: B:46:0x009b->B:47:0x009d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00be  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:68:0x0114  */
    /* JADX WARN: Code duplicated, block: B:71:0x011a  */
    /* JADX WARN: Code duplicated, block: B:73:0x012b  */
    /* JADX WARN: Code duplicated, block: B:75:0x013d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0144  */
    /* JADX WARN: Code duplicated, block: B:81:0x0150  */
    /* JADX WARN: Code duplicated, block: B:83:0x017b  */
    /* JADX WARN: Code duplicated, block: B:84:0x018b  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v31 */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void Q0(qh9 qh9Var, vh9 vh9Var, hf6 hf6Var, gf6 gf6Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        float f;
        int i6;
        int i7;
        int i8;
        int iC;
        int i9;
        int i10;
        int iD;
        int iD2;
        int iA;
        int i11;
        View[] viewArr;
        View view;
        ru4 ru4Var;
        View view2;
        ru4 ru4Var2;
        int i12;
        int i13;
        int iH1;
        int iW;
        int iW2;
        int i14;
        int iC2;
        View view3;
        ?? r14;
        RecyclerView recyclerView;
        Rect rect;
        int iC3;
        float fD;
        View viewB;
        pw7 pw7Var = this.r;
        switch (pw7Var.d) {
            case 0:
                i = pw7Var.a.m;
                break;
            default:
                i = pw7Var.a.l;
                break;
        }
        boolean z = i != 1073741824;
        int iV = v();
        int i15 = this.F;
        int i16 = iV > 0 ? this.G[i15] : 0;
        if (z) {
            m1();
        }
        boolean z2 = hf6Var.e == 1;
        int iK1 = !z2 ? k1(hf6Var.d, qh9Var, vh9Var) + j1(hf6Var.d, qh9Var, vh9Var) : i15;
        for (int i17 = 0; i17 < i15; i17++) {
            int i18 = hf6Var.d;
            if (i18 >= 0 && i18 < vh9Var.b() && iK1 > 0) {
                int i19 = hf6Var.d;
                int iK2 = k1(i19, qh9Var, vh9Var);
                if (iK2 > i15) {
                    fw7.y(wn7.h(i15, " spans.", dh2.q(i19, iK2, "Item at position ", " requires ", " spans but GridLayoutManager has only ")));
                    return;
                }
                iK1 -= iK2;
                if (iK1 >= 0 && (viewB = hf6Var.b(qh9Var)) != null) {
                    this.H[i17] = viewB;
                }
            }
            if (i17 == 0) {
                gf6Var.b = true;
                return;
            }
            if (z2) {
                i4 = 1;
                i3 = i17;
                i2 = 0;
            } else {
                i2 = i17 - 1;
                i3 = -1;
                i4 = -1;
            }
            i5 = 0;
            while (i2 != i3) {
                View view4 = this.H[i2];
                ru4 ru4Var3 = (ru4) view4.getLayoutParams();
                int iK3 = k1(kh9.D(view4), qh9Var, vh9Var);
                ru4Var3.e = iK3;
                ru4Var3.d = i5;
                i5 += iK3;
                i2 += i4;
            }
            f = 0.0f;
            i7 = 0;
            for (i6 = 0; i6 < i17; i6++) {
                view3 = this.H[i6];
                if (hf6Var.k == null) {
                    r14 = 0;
                    r14 = 0;
                    if (z2) {
                        b(view3, -1, true);
                    } else {
                        b(view3, 0, true);
                    }
                } else if (z2) {
                    r14 = 0;
                    b(view3, -1, false);
                } else {
                    r14 = 0;
                    b(view3, 0, false);
                }
                recyclerView = this.b;
                rect = this.L;
                if (recyclerView == null) {
                    rect.set(r14, r14, r14, r14);
                } else {
                    rect.set(recyclerView.J(view3));
                }
                l1(view3, i, r14);
                iC3 = this.r.c(view3);
                if (iC3 > i7) {
                    i7 = iC3;
                }
                fD = (this.r.d(view3) * 1.0f) / ((ru4) view3.getLayoutParams()).e;
                if (fD > f) {
                    f = fD;
                }
            }
            if (z) {
                b1(Math.max(Math.round(f * i15), i16));
                i7 = 0;
                for (i14 = 0; i14 < i17; i14++) {
                    View view5 = this.H[i14];
                    l1(view5, 1073741824, true);
                    iC2 = this.r.c(view5);
                    if (iC2 > i7) {
                        i7 = iC2;
                    }
                }
            }
            for (i8 = 0; i8 < i17; i8++) {
                view2 = this.H[i8];
                if (this.r.c(view2) != i7) {
                    ru4Var2 = (ru4) view2.getLayoutParams();
                    Rect rect2 = ru4Var2.b;
                    i12 = rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) ru4Var2).topMargin + ((ViewGroup.MarginLayoutParams) ru4Var2).bottomMargin;
                    i13 = rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) ru4Var2).leftMargin + ((ViewGroup.MarginLayoutParams) ru4Var2).rightMargin;
                    iH1 = h1(ru4Var2.d, ru4Var2.e);
                    if (this.p == 1) {
                        iW2 = kh9.w(false, iH1, 1073741824, i13, ((ViewGroup.MarginLayoutParams) ru4Var2).width);
                        iW = View.MeasureSpec.makeMeasureSpec(i7 - i12, 1073741824);
                    } else {
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7 - i13, 1073741824);
                        iW = kh9.w(false, iH1, 1073741824, i12, ((ViewGroup.MarginLayoutParams) ru4Var2).height);
                        iW2 = iMakeMeasureSpec;
                    }
                    if (v0(view2, iW2, iW, (lh9) view2.getLayoutParams())) {
                        view2.measure(iW2, iW);
                    }
                }
            }
            iC = 0;
            gf6Var.a = i7;
            i9 = this.p;
            i10 = hf6Var.f;
            iD = hf6Var.b;
            if (i9 == 1) {
                if (i10 == -1) {
                    iA = iD - i7;
                    iD2 = iD;
                } else {
                    iD2 = iD + i7;
                    iA = iD;
                }
                iD = iC;
            } else if (i10 == -1) {
                iC = iD - i7;
                iA = 0;
                iD2 = 0;
            } else {
                iD2 = 0;
                iC = iD;
                iD += i7;
                iA = 0;
            }
            i11 = 0;
            while (true) {
                viewArr = this.H;
                if (i11 < i17) {
                    Arrays.fill(viewArr, (Object) null);
                    return;
                }
                view = viewArr[i11];
                ru4Var = (ru4) view.getLayoutParams();
                if (this.p == 1) {
                    iC = C() + this.G[ru4Var.d];
                    iD = this.r.d(view) + iC;
                } else if (P0()) {
                    int iA2 = A() + this.G[i15 - ru4Var.d];
                    iD2 = iA2;
                    iA = iA2 - this.r.d(view);
                } else {
                    iA = A() + this.G[ru4Var.d];
                    iD2 = this.r.d(view) + iA;
                }
                kh9.K(view, iA, iC, iD2, iD);
                if (ru4Var.a.g() || ru4Var.a.j()) {
                    gf6Var.c = true;
                }
                gf6Var.d |= view.hasFocusable();
                i11++;
            }
        }
        if (i17 == 0) {
            gf6Var.b = true;
            return;
        }
        if (z2) {
            i4 = 1;
            i3 = i17;
            i2 = 0;
        } else {
            i2 = i17 - 1;
            i3 = -1;
            i4 = -1;
        }
        i5 = 0;
        while (i2 != i3) {
            View view6 = this.H[i2];
            ru4 ru4Var4 = (ru4) view6.getLayoutParams();
            int iK4 = k1(kh9.D(view6), qh9Var, vh9Var);
            ru4Var4.e = iK4;
            ru4Var4.d = i5;
            i5 += iK4;
            i2 += i4;
        }
        f = 0.0f;
        i7 = 0;
        while (i6 < i17) {
            view3 = this.H[i6];
            if (hf6Var.k == null) {
                r14 = 0;
                r14 = 0;
                if (z2) {
                    b(view3, -1, true);
                } else {
                    b(view3, 0, true);
                }
            } else if (z2) {
                r14 = 0;
                b(view3, -1, false);
            } else {
                r14 = 0;
                b(view3, 0, false);
            }
            recyclerView = this.b;
            rect = this.L;
            if (recyclerView == null) {
                rect.set(r14, r14, r14, r14);
            } else {
                rect.set(recyclerView.J(view3));
            }
            l1(view3, i, r14);
            iC3 = this.r.c(view3);
            if (iC3 > i7) {
                i7 = iC3;
            }
            fD = (this.r.d(view3) * 1.0f) / ((ru4) view3.getLayoutParams()).e;
            if (fD > f) {
                f = fD;
            }
        }
        if (z) {
            b1(Math.max(Math.round(f * i15), i16));
            i7 = 0;
            while (i14 < i17) {
                View view7 = this.H[i14];
                l1(view7, 1073741824, true);
                iC2 = this.r.c(view7);
                if (iC2 > i7) {
                    i7 = iC2;
                }
            }
        }
        while (i8 < i17) {
            view2 = this.H[i8];
            if (this.r.c(view2) != i7) {
                ru4Var2 = (ru4) view2.getLayoutParams();
                Rect rect3 = ru4Var2.b;
                i12 = rect3.top + rect3.bottom + ((ViewGroup.MarginLayoutParams) ru4Var2).topMargin + ((ViewGroup.MarginLayoutParams) ru4Var2).bottomMargin;
                i13 = rect3.left + rect3.right + ((ViewGroup.MarginLayoutParams) ru4Var2).leftMargin + ((ViewGroup.MarginLayoutParams) ru4Var2).rightMargin;
                iH1 = h1(ru4Var2.d, ru4Var2.e);
                if (this.p == 1) {
                    iW2 = kh9.w(false, iH1, 1073741824, i13, ((ViewGroup.MarginLayoutParams) ru4Var2).width);
                    iW = View.MeasureSpec.makeMeasureSpec(i7 - i12, 1073741824);
                } else {
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i7 - i13, 1073741824);
                    iW = kh9.w(false, iH1, 1073741824, i12, ((ViewGroup.MarginLayoutParams) ru4Var2).height);
                    iW2 = iMakeMeasureSpec2;
                }
                if (v0(view2, iW2, iW, (lh9) view2.getLayoutParams())) {
                    view2.measure(iW2, iW);
                }
            }
        }
        iC = 0;
        gf6Var.a = i7;
        i9 = this.p;
        i10 = hf6Var.f;
        iD = hf6Var.b;
        if (i9 == 1) {
            if (i10 == -1) {
                iA = iD - i7;
                iD2 = iD;
            } else {
                iD2 = iD + i7;
                iA = iD;
            }
            iD = iC;
        } else if (i10 == -1) {
            iC = iD - i7;
            iA = 0;
            iD2 = 0;
        } else {
            iD2 = 0;
            iC = iD;
            iD += i7;
            iA = 0;
        }
        i11 = 0;
        while (true) {
            viewArr = this.H;
            if (i11 < i17) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            view = viewArr[i11];
            ru4Var = (ru4) view.getLayoutParams();
            if (this.p == 1) {
                iC = C() + this.G[ru4Var.d];
                iD = this.r.d(view) + iC;
            } else if (P0()) {
                int iA3 = A() + this.G[i15 - ru4Var.d];
                iD2 = iA3;
                iA = iA3 - this.r.d(view);
            } else {
                iA = A() + this.G[ru4Var.d];
                iD2 = this.r.d(view) + iA;
            }
            kh9.K(view, iA, iC, iD2, iD);
            if (ru4Var.a.g()) {
                gf6Var.c = true;
            } else {
                gf6Var.c = true;
            }
            gf6Var.d |= view.hasFocusable();
            i11++;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final void R(qh9 qh9Var, vh9 vh9Var, p5 p5Var) {
        super.R(qh9Var, vh9Var, p5Var);
        p5Var.y("android.widget.GridView");
        dh9 dh9Var = this.b.M;
        if (dh9Var == null || ((ky6) dh9Var).b.size() <= 1) {
            return;
        }
        p5Var.b(k5.l);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void R0(qh9 qh9Var, vh9 vh9Var, ff6 ff6Var, int i) {
        m1();
        if (vh9Var.b() > 0 && !vh9Var.g) {
            boolean z = i == 1;
            int iJ1 = j1(ff6Var.b, qh9Var, vh9Var);
            if (z) {
                while (iJ1 > 0) {
                    int i2 = ff6Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    ff6Var.b = i3;
                    iJ1 = j1(i3, qh9Var, vh9Var);
                }
            } else {
                int iB = vh9Var.b() - 1;
                int i4 = ff6Var.b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iJ2 = j1(i5, qh9Var, vh9Var);
                    if (iJ2 <= iJ1) {
                        break;
                    }
                    i4 = i5;
                    iJ1 = iJ2;
                }
                ff6Var.b = i4;
            }
        }
        c1();
    }

    @Override // defpackage.kh9
    public final void S(qh9 qh9Var, vh9 vh9Var, View view, p5 p5Var) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ru4)) {
            T(view, p5Var);
            return;
        }
        ru4 ru4Var = (ru4) layoutParams;
        int iI1 = i1(ru4Var.a.b(), qh9Var, vh9Var);
        int i = this.p;
        int i2 = ru4Var.d;
        int i3 = ru4Var.e;
        if (i == 0) {
            p5Var.A(e82.V0(false, i2, i3, iI1, 1));
        } else {
            p5Var.A(e82.V0(false, iI1, 1, i2, i3));
        }
    }

    @Override // defpackage.kh9
    public final void U(int i, int i2) {
        rd5 rd5Var = this.K;
        rd5Var.E0();
        ((SparseIntArray) rd5Var.c).clear();
    }

    @Override // defpackage.kh9
    public final void V() {
        rd5 rd5Var = this.K;
        rd5Var.E0();
        ((SparseIntArray) rd5Var.c).clear();
    }

    @Override // defpackage.kh9
    public final void W(int i, int i2) {
        rd5 rd5Var = this.K;
        rd5Var.E0();
        ((SparseIntArray) rd5Var.c).clear();
    }

    @Override // defpackage.kh9
    public final void X(int i, int i2) {
        rd5 rd5Var = this.K;
        rd5Var.E0();
        ((SparseIntArray) rd5Var.c).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void X0(boolean z) {
        if (z) {
            fw7.w("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.X0(false);
        }
    }

    @Override // defpackage.kh9
    public final void Y(int i, int i2) {
        rd5 rd5Var = this.K;
        rd5Var.E0();
        ((SparseIntArray) rd5Var.c).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final void Z(qh9 qh9Var, vh9 vh9Var) {
        boolean z = vh9Var.g;
        SparseIntArray sparseIntArray = this.J;
        SparseIntArray sparseIntArray2 = this.I;
        if (z) {
            int iV = v();
            for (int i = 0; i < iV; i++) {
                ru4 ru4Var = (ru4) u(i).getLayoutParams();
                int iB = ru4Var.a.b();
                sparseIntArray2.put(iB, ru4Var.e);
                sparseIntArray.put(iB, ru4Var.d);
            }
        }
        super.Z(qh9Var, vh9Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final void a0(vh9 vh9Var) {
        View viewQ;
        super.a0(vh9Var);
        this.E = false;
        int i = this.M;
        if (i == -1 || (viewQ = q(i)) == null) {
            return;
        }
        viewQ.sendAccessibilityEvent(67108864);
        this.M = -1;
    }

    public final void b1(int i) {
        int i2;
        int[] iArr = this.G;
        int i3 = this.F;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.G = iArr;
    }

    public final void c1() {
        View[] viewArr = this.H;
        if (viewArr == null || viewArr.length != this.F) {
            this.H = new View[this.F];
        }
    }

    public final int d1(int i) {
        int i2 = this.p;
        RecyclerView recyclerView = this.b;
        return i2 == 0 ? i1(i, recyclerView.c, recyclerView.E0) : j1(i, recyclerView.c, recyclerView.E0);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0193  */
    /* JADX WARN: Code duplicated, block: B:114:0x0199  */
    /* JADX WARN: Code duplicated, block: B:115:0x019b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:133:0x0201  */
    /* JADX WARN: Code duplicated, block: B:134:0x0203 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:153:0x0265 A[EDGE_INSN: B:153:0x0265->B:154:0x0266 BREAK  A[LOOP:2: B:117:0x01a7->B:125:0x01cf]] */
    /* JADX WARN: Code duplicated, block: B:155:0x0268  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final boolean e0(int i, Bundle bundle) {
        View viewU;
        jy6 jy6VarG;
        int iIntValue;
        int i2;
        if (i == k5.l.a() && i != -1) {
            int i3 = 0;
            while (true) {
                if (i3 >= v()) {
                    viewU = null;
                    break;
                }
                View viewU2 = u(i3);
                Objects.requireNonNull(viewU2);
                if (viewU2.isAccessibilityFocused()) {
                    viewU = u(i3);
                    break;
                }
                i3++;
            }
            if (viewU != null && bundle != null) {
                int i4 = bundle.getInt("android.view.accessibility.action.ARGUMENT_DIRECTION_INT", -1);
                if (P.contains(Integer.valueOf(i4)) && (jy6VarG = this.b.G(viewU)) != null) {
                    RecyclerView recyclerView = jy6VarG.q;
                    int iF = recyclerView == null ? -1 : recyclerView.F(jy6VarG);
                    int iE1 = e1(iF);
                    int iD1 = d1(iF);
                    if (iE1 >= 0 && iD1 >= 0) {
                        if (!f1(iF).contains(Integer.valueOf(this.N)) || !g1(d1(iF), iF).contains(Integer.valueOf(this.O))) {
                            this.N = iE1;
                            this.O = iD1;
                        }
                        int i5 = this.N;
                        if (i5 == -1) {
                            i5 = iE1;
                        }
                        int i6 = this.O;
                        if (i6 != -1) {
                            iD1 = i6;
                        }
                        if (i4 == 17) {
                            iIntValue = iF - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iE2 = e1(iIntValue);
                                    int iD2 = d1(iIntValue);
                                    if (iE2 >= 0 && iD2 >= 0) {
                                        if (this.p != 1) {
                                            if (f1(iIntValue).contains(Integer.valueOf(i5)) && iD2 < iD1) {
                                                this.O = iD2;
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if ((iE2 == i5 && iD2 < iD1) || iE2 < i5) {
                                                this.N = iE2;
                                                this.O = iD2;
                                                break;
                                            }
                                            iIntValue--;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i4 == 17) {
                                    if (i4 == 66) {
                                        if (iE1 >= 0) {
                                            iIntValue = -1;
                                            break;
                                        }
                                        iIntValue = -1;
                                        break;
                                    }
                                } else {
                                    if (iE1 >= 0) {
                                        iIntValue = -1;
                                        break;
                                    }
                                    iIntValue = -1;
                                    break;
                                }
                            }
                            if (iIntValue != -1) {
                                m0(iIntValue);
                                this.M = iIntValue;
                                return true;
                            }
                        } else if (i4 == 33) {
                            iIntValue = iF - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iE3 = e1(iIntValue);
                                    int iD3 = d1(iIntValue);
                                    if (iE3 >= 0 && iD3 >= 0) {
                                        if (this.p != 1) {
                                            if (iE3 < i5 && iD3 == iD1) {
                                                this.N = ((Integer) Collections.max(f1(iIntValue))).intValue();
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if (iE3 < i5 && g1(d1(iIntValue), iIntValue).contains(Integer.valueOf(iD1))) {
                                                this.N = iE3;
                                                break;
                                            }
                                            iIntValue--;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i4 == 17) {
                                    if (i4 == 66) {
                                        if (iE1 >= 0) {
                                            iIntValue = -1;
                                            break;
                                        }
                                        iIntValue = -1;
                                        break;
                                    }
                                } else {
                                    if (iE1 >= 0) {
                                        iIntValue = -1;
                                        break;
                                    }
                                    iIntValue = -1;
                                    break;
                                }
                            }
                            if (iIntValue != -1) {
                                m0(iIntValue);
                                this.M = iIntValue;
                                return true;
                            }
                        } else if (i4 == 66) {
                            iIntValue = iF + 1;
                            while (true) {
                                if (iIntValue < y()) {
                                    int iE4 = e1(iIntValue);
                                    int iD4 = d1(iIntValue);
                                    if (iE4 >= 0 && iD4 >= 0) {
                                        if (this.p != 1) {
                                            if (iD4 > iD1 && f1(iIntValue).contains(Integer.valueOf(i5))) {
                                                this.O = iD4;
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if ((iE4 == i5 && iD4 > iD1) || iE4 > i5) {
                                                this.N = iE4;
                                                this.O = iD4;
                                                break;
                                            }
                                            iIntValue++;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i4 == 17) {
                                    if (i4 == 66) {
                                        if (iE1 >= 0) {
                                            iIntValue = -1;
                                            break;
                                        }
                                        iIntValue = -1;
                                        break;
                                    }
                                } else {
                                    if (iE1 >= 0) {
                                        iIntValue = -1;
                                        break;
                                    }
                                    iIntValue = -1;
                                    break;
                                }
                            }
                            if (iIntValue != -1) {
                                m0(iIntValue);
                                this.M = iIntValue;
                                return true;
                            }
                        } else if (i4 == 130) {
                            iIntValue = iF + 1;
                            while (true) {
                                if (iIntValue < y()) {
                                    int iE5 = e1(iIntValue);
                                    int iD5 = d1(iIntValue);
                                    if (iE5 >= 0 && iD5 >= 0) {
                                        if (this.p != 1) {
                                            if (iE5 > i5 && iD5 == iD1) {
                                                this.N = e1(iIntValue);
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if (iE5 > i5 && (iD5 == iD1 || g1(d1(iIntValue), iIntValue).contains(Integer.valueOf(iD1)))) {
                                                this.N = iE5;
                                                break;
                                            }
                                            iIntValue++;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1 && (i2 = this.p) == 0) {
                                if (i4 == 17) {
                                    if (i4 == 66) {
                                        if (iE1 >= 0 && i2 != 1) {
                                            TreeMap treeMap = new TreeMap();
                                            int i7 = 0;
                                            loop5: while (true) {
                                                if (i7 < y()) {
                                                    Iterator it = f1(i7).iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            Integer num = (Integer) it.next();
                                                            if (num.intValue() >= 0) {
                                                                if (!treeMap.containsKey(num)) {
                                                                    treeMap.put(num, Integer.valueOf(i7));
                                                                }
                                                            }
                                                        } else {
                                                            i7++;
                                                        }
                                                    }
                                                } else {
                                                    Iterator it2 = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            Integer num2 = (Integer) it2.next();
                                                            int iIntValue2 = num2.intValue();
                                                            if (iIntValue2 > iE1) {
                                                                iIntValue = ((Integer) treeMap.get(num2)).intValue();
                                                                this.N = iIntValue2;
                                                                this.O = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break;
                                            }
                                        }
                                        iIntValue = -1;
                                        break;
                                    }
                                } else {
                                    if (iE1 >= 0 && i2 != 1) {
                                        TreeMap treeMap2 = new TreeMap(Collections.reverseOrder());
                                        int i8 = 0;
                                        loop2: while (true) {
                                            if (i8 < y()) {
                                                Iterator it3 = f1(i8).iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        Integer num3 = (Integer) it3.next();
                                                        if (num3.intValue() >= 0) {
                                                            treeMap2.put(num3, Integer.valueOf(i8));
                                                        }
                                                    } else {
                                                        i8++;
                                                    }
                                                }
                                            } else {
                                                Iterator it4 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        Integer num4 = (Integer) it4.next();
                                                        int iIntValue3 = num4.intValue();
                                                        if (iIntValue3 < iE1) {
                                                            iIntValue = ((Integer) treeMap2.get(num4)).intValue();
                                                            this.N = iIntValue3;
                                                            this.O = d1(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break;
                                        }
                                    }
                                    iIntValue = -1;
                                    break;
                                }
                            }
                            if (iIntValue != -1) {
                                m0(iIntValue);
                                this.M = iIntValue;
                                return true;
                            }
                        }
                    }
                }
            }
        } else {
            if (i != 16908343 || bundle == null) {
                return super.e0(i, bundle);
            }
            int i9 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
            int i10 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
            if (i9 != -1 && i10 != -1) {
                int size = ((ky6) this.b.M).b.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size) {
                        i11 = -1;
                        break;
                    }
                    RecyclerView recyclerView2 = this.b;
                    int iJ1 = j1(i11, recyclerView2.c, recyclerView2.E0);
                    RecyclerView recyclerView3 = this.b;
                    int iI1 = i1(i11, recyclerView3.c, recyclerView3.E0);
                    if (this.p != 1) {
                        if (iJ1 == i9 && iI1 == i10) {
                            break;
                        }
                        i11++;
                    } else {
                        if (iJ1 == i10 && iI1 == i9) {
                            break;
                        }
                        i11++;
                    }
                }
                if (i11 > -1) {
                    this.x = i11;
                    this.y = 0;
                    if6 if6Var = this.z;
                    if (if6Var != null) {
                        if6Var.a = -1;
                    }
                    k0();
                    return true;
                }
            }
        }
        return false;
    }

    public final int e1(int i) {
        int i2 = this.p;
        RecyclerView recyclerView = this.b;
        return i2 == 1 ? i1(i, recyclerView.c, recyclerView.E0) : j1(i, recyclerView.c, recyclerView.E0);
    }

    @Override // defpackage.kh9
    public final boolean f(lh9 lh9Var) {
        return lh9Var instanceof ru4;
    }

    public final HashSet f1(int i) {
        return g1(e1(i), i);
    }

    public final HashSet g1(int i, int i2) {
        HashSet hashSet = new HashSet();
        RecyclerView recyclerView = this.b;
        int iK1 = k1(i2, recyclerView.c, recyclerView.E0);
        for (int i3 = i; i3 < i + iK1; i3++) {
            hashSet.add(Integer.valueOf(i3));
        }
        return hashSet;
    }

    public final int h1(int i, int i2) {
        if (this.p != 1 || !P0()) {
            int[] iArr = this.G;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.G;
        int i3 = this.F;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    public final int i1(int i, qh9 qh9Var, vh9 vh9Var) {
        boolean z = vh9Var.g;
        int i2 = this.F;
        rd5 rd5Var = this.K;
        if (!z) {
            rd5Var.getClass();
            return rd5.A0(i, i2);
        }
        int iB = qh9Var.b(i);
        if (iB != -1) {
            rd5Var.getClass();
            return rd5.A0(iB, i2);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }

    public final int j1(int i, qh9 qh9Var, vh9 vh9Var) {
        boolean z = vh9Var.g;
        int i2 = this.F;
        rd5 rd5Var = this.K;
        if (!z) {
            rd5Var.getClass();
            return i % i2;
        }
        int i3 = this.J.get(i, -1);
        if (i3 != -1) {
            return i3;
        }
        int iB = qh9Var.b(i);
        if (iB != -1) {
            rd5Var.getClass();
            return iB % i2;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final int k(vh9 vh9Var) {
        return B0(vh9Var);
    }

    public final int k1(int i, qh9 qh9Var, vh9 vh9Var) {
        boolean z = vh9Var.g;
        rd5 rd5Var = this.K;
        if (!z) {
            rd5Var.getClass();
            return 1;
        }
        int i2 = this.I.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (qh9Var.b(i) != -1) {
            rd5Var.getClass();
            return 1;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final int l(vh9 vh9Var) {
        return C0(vh9Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final int l0(int i, qh9 qh9Var, vh9 vh9Var) {
        m1();
        c1();
        return super.l0(i, qh9Var, vh9Var);
    }

    public final void l1(View view, int i, boolean z) {
        int iW;
        int iW2;
        ru4 ru4Var = (ru4) view.getLayoutParams();
        Rect rect = ru4Var.b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) ru4Var).topMargin + ((ViewGroup.MarginLayoutParams) ru4Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) ru4Var).leftMargin + ((ViewGroup.MarginLayoutParams) ru4Var).rightMargin;
        int iH1 = h1(ru4Var.d, ru4Var.e);
        if (this.p == 1) {
            iW2 = kh9.w(false, iH1, i, i3, ((ViewGroup.MarginLayoutParams) ru4Var).width);
            iW = kh9.w(true, this.r.k(), this.m, i2, ((ViewGroup.MarginLayoutParams) ru4Var).height);
        } else {
            int iW3 = kh9.w(false, iH1, i, i2, ((ViewGroup.MarginLayoutParams) ru4Var).height);
            int iW4 = kh9.w(true, this.r.k(), this.l, i3, ((ViewGroup.MarginLayoutParams) ru4Var).width);
            iW = iW3;
            iW2 = iW4;
        }
        lh9 lh9Var = (lh9) view.getLayoutParams();
        if (z ? v0(view, iW2, iW, lh9Var) : t0(view, iW2, iW, lh9Var)) {
            view.measure(iW2, iW);
        }
    }

    public final void m1() {
        int iZ;
        int iC;
        if (this.p == 1) {
            iZ = this.n - B();
            iC = A();
        } else {
            iZ = this.o - z();
            iC = C();
        }
        b1(iZ - iC);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final int n(vh9 vh9Var) {
        return B0(vh9Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final int n0(int i, qh9 qh9Var, vh9 vh9Var) {
        m1();
        c1();
        return super.n0(i, qh9Var, vh9Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final int o(vh9 vh9Var) {
        return C0(vh9Var);
    }

    @Override // defpackage.kh9
    public final void q0(Rect rect, int i, int i2) {
        int iG;
        int iG2;
        if (this.G == null) {
            super.q0(rect, i, i2);
        }
        int iB = B() + A();
        int iZ = z() + C();
        if (this.p == 1) {
            int iHeight = rect.height() + iZ;
            RecyclerView recyclerView = this.b;
            Field field = mjc.a;
            iG2 = kh9.g(i2, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.G;
            iG = kh9.g(i, iArr[iArr.length - 1] + iB, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iB;
            RecyclerView recyclerView2 = this.b;
            Field field2 = mjc.a;
            iG = kh9.g(i, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.G;
            iG2 = kh9.g(i2, iArr2[iArr2.length - 1] + iZ, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iG, iG2);
    }

    @Override // defpackage.kh9
    public final lh9 r() {
        return this.p == 0 ? new ru4(-2, -1) : new ru4(-1, -2);
    }

    @Override // defpackage.kh9
    public final lh9 s(Context context, AttributeSet attributeSet) {
        ru4 ru4Var = new ru4(context, attributeSet);
        ru4Var.d = -1;
        ru4Var.e = 0;
        return ru4Var;
    }

    @Override // defpackage.kh9
    public final lh9 t(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ru4 ru4Var = new ru4((ViewGroup.MarginLayoutParams) layoutParams);
            ru4Var.d = -1;
            ru4Var.e = 0;
            return ru4Var;
        }
        ru4 ru4Var2 = new ru4(layoutParams);
        ru4Var2.d = -1;
        ru4Var2.e = 0;
        return ru4Var2;
    }

    @Override // defpackage.kh9
    public final int x(qh9 qh9Var, vh9 vh9Var) {
        if (this.p == 1) {
            return Math.min(this.F, y());
        }
        if (vh9Var.b() < 1) {
            return 0;
        }
        return i1(vh9Var.b() - 1, qh9Var, vh9Var) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.kh9
    public final boolean y0() {
        return this.z == null && !this.E;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void z0(vh9 vh9Var, hf6 hf6Var, xk4 xk4Var) {
        int i = this.F;
        int i2 = i;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = hf6Var.d;
            if (i4 < 0 || i4 >= vh9Var.b() || i2 <= 0) {
                return;
            }
            xk4Var.a(hf6Var.d, Math.max(0, hf6Var.g));
            this.K.getClass();
            i2--;
            hf6Var.d += hf6Var.e;
        }
    }
}
