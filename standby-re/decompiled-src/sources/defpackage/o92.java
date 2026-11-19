package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o92 implements xs0 {
    public final ConstraintLayout a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final /* synthetic */ ConstraintLayout h;

    public o92(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.h = constraintLayout;
        this.a = constraintLayout2;
    }

    public static boolean c(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
        }
        return false;
    }

    @Override // defpackage.xs0
    public final void a() {
        ConstraintLayout constraintLayout = this.a;
        ArrayList arrayList = constraintLayout.b;
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            constraintLayout.getChildAt(i);
        }
        int size = arrayList.size();
        if (size > 0) {
            for (int i2 = 0; i2 < size; i2++) {
                ((l92) arrayList.get(i2)).getClass();
            }
        }
    }

    @Override // defpackage.xs0
    public final void b(ra2 ra2Var, ws0 ws0Var) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iMax;
        int iMax2;
        int i;
        boolean z;
        int baseline;
        int i2;
        if (ra2Var != null) {
            i92 i92Var = ra2Var.L;
            i92 i92Var2 = ra2Var.J;
            if (ra2Var.h0 == 8) {
                ws0Var.e = 0;
                ws0Var.f = 0;
                ws0Var.g = 0;
                return;
            }
            if (ra2Var.U != null) {
                loa loaVar = ConstraintLayout.Q;
                int i3 = ws0Var.a;
                int i4 = ws0Var.b;
                int i5 = ws0Var.c;
                int i6 = ws0Var.d;
                int i7 = this.b + this.c;
                int i8 = this.d;
                View view = (View) ra2Var.g0;
                int iE = k36.E(i3);
                if (iE == 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
                } else if (iE == 1) {
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i8, -2);
                } else if (iE == 2) {
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i8, -2);
                    boolean z2 = ra2Var.s == 1;
                    byte b = ws0Var.j;
                    if (b == 1 || b == 2) {
                        boolean z3 = view.getMeasuredHeight() == ra2Var.l();
                        if (ws0Var.j == 2 || !z2 || ((z2 && z3) || ra2Var.B())) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(ra2Var.r(), 1073741824);
                        }
                    }
                } else if (iE != 3) {
                    iMakeMeasureSpec = 0;
                } else {
                    int i9 = this.f;
                    int i10 = i92Var2 != null ? i92Var2.g : 0;
                    if (i92Var != null) {
                        i10 += i92Var.g;
                    }
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i9, i8 + i10, -1);
                }
                int iE2 = k36.E(i4);
                if (iE2 == 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i6, 1073741824);
                } else if (iE2 == 1) {
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i7, -2);
                } else if (iE2 == 2) {
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i7, -2);
                    boolean z4 = ra2Var.t == 1;
                    byte b2 = ws0Var.j;
                    if (b2 == 1 || b2 == 2) {
                        boolean z5 = view.getMeasuredWidth() == ra2Var.r();
                        if (ws0Var.j == 2 || !z4 || ((z4 && z5) || ra2Var.C())) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(ra2Var.l(), 1073741824);
                        }
                    }
                } else if (iE2 != 3) {
                    iMakeMeasureSpec2 = 0;
                } else {
                    int i11 = this.g;
                    int i12 = i92Var2 != null ? ra2Var.K.g : 0;
                    if (i92Var != null) {
                        i12 += ra2Var.M.g;
                    }
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i11, i7 + i12, -1);
                }
                sa2 sa2Var = ra2Var.U;
                ConstraintLayout constraintLayout = this.h;
                if (sa2Var != null && e3i.b(constraintLayout.J, 256) && view.getMeasuredWidth() == ra2Var.r() && view.getMeasuredWidth() < sa2Var.r() && view.getMeasuredHeight() == ra2Var.l() && view.getMeasuredHeight() < sa2Var.l() && view.getBaseline() == ra2Var.b0 && !ra2Var.A() && c(ra2Var.H, iMakeMeasureSpec, ra2Var.r()) && c(ra2Var.I, iMakeMeasureSpec2, ra2Var.l())) {
                    ws0Var.e = ra2Var.r();
                    ws0Var.f = ra2Var.l();
                    ws0Var.g = ra2Var.b0;
                    return;
                }
                boolean z6 = i3 == 3;
                boolean z7 = i4 == 3;
                boolean z8 = i4 == 4 || i4 == 1;
                boolean z9 = i3 == 4 || i3 == 1;
                boolean z10 = z6 && ra2Var.X > 0.0f;
                boolean z11 = z7 && ra2Var.X > 0.0f;
                if (view == null) {
                    return;
                }
                n92 n92Var = (n92) view.getLayoutParams();
                byte b3 = ws0Var.j;
                if (b3 != 1 && b3 != 2 && z6 && ra2Var.s == 0 && z7 && ra2Var.t == 0) {
                    i2 = -1;
                    z = false;
                    baseline = 0;
                    iMax2 = 0;
                    iMax = 0;
                } else {
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    ra2Var.H = iMakeMeasureSpec;
                    ra2Var.I = iMakeMeasureSpec2;
                    ra2Var.g = false;
                    int measuredWidth = view.getMeasuredWidth();
                    int measuredHeight = view.getMeasuredHeight();
                    int baseline2 = view.getBaseline();
                    int i13 = ra2Var.v;
                    iMax = i13 > 0 ? Math.max(i13, measuredWidth) : measuredWidth;
                    int i14 = ra2Var.w;
                    if (i14 > 0) {
                        iMax = Math.min(i14, iMax);
                    }
                    int i15 = ra2Var.y;
                    iMax2 = i15 > 0 ? Math.max(i15, measuredHeight) : measuredHeight;
                    int i16 = iMakeMeasureSpec2;
                    int i17 = ra2Var.z;
                    if (i17 > 0) {
                        iMax2 = Math.min(i17, iMax2);
                    }
                    if (!e3i.b(constraintLayout.J, 1)) {
                        if (z10 && z8) {
                            iMax = (int) ((iMax2 * ra2Var.X) + 0.5f);
                        } else if (z11 && z9) {
                            iMax2 = (int) ((iMax / ra2Var.X) + 0.5f);
                        }
                    }
                    if (measuredWidth != iMax) {
                        i = 1073741824;
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                    } else if (measuredHeight != iMax2) {
                        i = 1073741824;
                    } else {
                        baseline = baseline2;
                        i2 = -1;
                        z = false;
                    }
                    int iMakeMeasureSpec3 = measuredHeight != iMax2 ? View.MeasureSpec.makeMeasureSpec(iMax2, i) : i16;
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                    ra2Var.H = iMakeMeasureSpec;
                    ra2Var.I = iMakeMeasureSpec3;
                    z = false;
                    ra2Var.g = false;
                    int measuredWidth2 = view.getMeasuredWidth();
                    int measuredHeight2 = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                    iMax = measuredWidth2;
                    iMax2 = measuredHeight2;
                    i2 = -1;
                }
                boolean z12 = baseline != i2 ? true : z;
                ws0Var.i = (iMax == ws0Var.c && iMax2 == ws0Var.d) ? z : true;
                boolean z13 = n92Var.c0 ? true : z12;
                if (z13 && baseline != -1 && ra2Var.b0 != baseline) {
                    ws0Var.i = true;
                }
                ws0Var.e = iMax;
                ws0Var.f = iMax2;
                ws0Var.h = z13;
                ws0Var.g = baseline;
            }
        }
    }
}
