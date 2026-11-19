package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mw3 extends nh9 {
    public final /* synthetic */ pw3 a;

    public mw3(pw3 pw3Var) {
        this.a = pw3Var;
    }

    @Override // defpackage.nh9
    public final void a(RecyclerView recyclerView) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        pw3 pw3Var = this.a;
        int i = pw3Var.a;
        int iComputeVerticalScrollRange = pw3Var.s.computeVerticalScrollRange();
        int i2 = pw3Var.r;
        pw3Var.t = iComputeVerticalScrollRange - i2 > 0 && i2 >= i;
        int iComputeHorizontalScrollRange = pw3Var.s.computeHorizontalScrollRange();
        int i3 = pw3Var.q;
        boolean z = iComputeHorizontalScrollRange - i3 > 0 && i3 >= i;
        pw3Var.u = z;
        if (pw3Var.t) {
            float f = i2;
            pw3Var.l = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            pw3Var.k = Math.min(i2, (i2 * i2) / iComputeVerticalScrollRange);
        } else if (!z) {
            if (pw3Var.v != 0) {
                pw3Var.d(0);
                return;
            }
            return;
        }
        if (pw3Var.u) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i3;
            pw3Var.o = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            pw3Var.n = Math.min(i3, (i3 * i3) / iComputeHorizontalScrollRange);
        }
        byte b = pw3Var.v;
        if (b == 0 || b == 1) {
            pw3Var.d(1);
        }
    }
}
