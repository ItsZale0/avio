package defpackage;

import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pv implements iw6 {
    public final /* synthetic */ rjc a;
    public final /* synthetic */ a46 b;

    public pv(rjc rjcVar, a46 a46Var) {
        this.a = rjcVar;
        this.b = a46Var;
    }

    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        rjc rjcVar = this.a;
        ViewGroup.LayoutParams layoutParams = rjcVar.getLayoutParams();
        layoutParams.getClass();
        rjcVar.measure(0, sv.l(0, i, layoutParams.height));
        return rjcVar.getMeasuredWidth();
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        rjc rjcVar = this.a;
        int childCount = rjcVar.getChildCount();
        byte b = 2;
        lo3 lo3Var = lo3.a;
        if (childCount == 0) {
            return kw6Var.O(ua2.j(j), ua2.i(j), lo3Var, new mv(b));
        }
        if (ua2.j(j) != 0) {
            rjcVar.getChildAt(0).setMinimumWidth(ua2.j(j));
        }
        if (ua2.i(j) != 0) {
            rjcVar.getChildAt(0).setMinimumHeight(ua2.i(j));
        }
        int iJ = ua2.j(j);
        int iH = ua2.h(j);
        ViewGroup.LayoutParams layoutParams = rjcVar.getLayoutParams();
        layoutParams.getClass();
        int iL = sv.l(iJ, iH, layoutParams.width);
        int i = ua2.i(j);
        int iG = ua2.g(j);
        ViewGroup.LayoutParams layoutParams2 = rjcVar.getLayoutParams();
        layoutParams2.getClass();
        rjcVar.measure(iL, sv.l(i, iG, layoutParams2.height));
        return kw6Var.O(rjcVar.getMeasuredWidth(), rjcVar.getMeasuredHeight(), lo3Var, new kv(rjcVar, this.b, b));
    }

    @Override // defpackage.iw6
    public final int c(ik5 ik5Var, List list, int i) {
        rjc rjcVar = this.a;
        ViewGroup.LayoutParams layoutParams = rjcVar.getLayoutParams();
        layoutParams.getClass();
        rjcVar.measure(0, sv.l(0, i, layoutParams.height));
        return rjcVar.getMeasuredWidth();
    }

    @Override // defpackage.iw6
    public final int d(ik5 ik5Var, List list, int i) {
        rjc rjcVar = this.a;
        ViewGroup.LayoutParams layoutParams = rjcVar.getLayoutParams();
        layoutParams.getClass();
        rjcVar.measure(sv.l(0, i, layoutParams.width), 0);
        return rjcVar.getMeasuredHeight();
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        rjc rjcVar = this.a;
        ViewGroup.LayoutParams layoutParams = rjcVar.getLayoutParams();
        layoutParams.getClass();
        rjcVar.measure(sv.l(0, i, layoutParams.width), 0);
        return rjcVar.getMeasuredHeight();
    }
}
