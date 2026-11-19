package defpackage;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hf6 {
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public List k;
    public boolean l;

    public final void a(View view) {
        int iB;
        int size = this.k.size();
        View view2 = null;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((jy6) this.k.get(i2)).a;
            lh9 lh9Var = (lh9) view3.getLayoutParams();
            if (view3 != view && !lh9Var.a.g() && (iB = (lh9Var.a.b() - this.d) * this.e) >= 0 && iB < i) {
                view2 = view3;
                if (iB == 0) {
                    break;
                } else {
                    i = iB;
                }
            }
        }
        if (view2 == null) {
            this.d = -1;
        } else {
            this.d = ((lh9) view2.getLayoutParams()).a.b();
        }
    }

    public final View b(qh9 qh9Var) {
        List list = this.k;
        if (list == null) {
            View view = qh9Var.n(this.d, Long.MAX_VALUE).a;
            this.d += this.e;
            return view;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view2 = ((jy6) this.k.get(i)).a;
            lh9 lh9Var = (lh9) view2.getLayoutParams();
            if (!lh9Var.a.g() && this.d == lh9Var.a.b()) {
                a(view2);
                return view2;
            }
        }
        return null;
    }
}
