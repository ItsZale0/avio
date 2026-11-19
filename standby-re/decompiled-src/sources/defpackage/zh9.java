package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zh9 extends d5 {
    public final ai9 d;
    public final WeakHashMap e = new WeakHashMap();

    public zh9(ai9 ai9Var) {
        this.d = ai9Var;
    }

    @Override // defpackage.d5
    public final boolean a(View view, AccessibilityEvent accessibilityEvent) {
        d5 d5Var = (d5) this.e.get(view);
        return d5Var != null ? d5Var.a(view, accessibilityEvent) : this.a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // defpackage.d5
    public final pw9 b(View view) {
        d5 d5Var = (d5) this.e.get(view);
        return d5Var != null ? d5Var.b(view) : super.b(view);
    }

    @Override // defpackage.d5
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        d5 d5Var = (d5) this.e.get(view);
        if (d5Var != null) {
            d5Var.c(view, accessibilityEvent);
        } else {
            super.c(view, accessibilityEvent);
        }
    }

    @Override // defpackage.d5
    public final void d(View view, p5 p5Var) {
        ai9 ai9Var = this.d;
        RecyclerView recyclerView = ai9Var.d;
        RecyclerView recyclerView2 = ai9Var.d;
        boolean zK = recyclerView.K();
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        if (zK || recyclerView2.getLayoutManager() == null) {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, p5Var.j0());
            return;
        }
        recyclerView2.getLayoutManager().T(view, p5Var);
        d5 d5Var = (d5) this.e.get(view);
        if (d5Var != null) {
            d5Var.d(view, p5Var);
        } else {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, p5Var.j0());
        }
    }

    @Override // defpackage.d5
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        d5 d5Var = (d5) this.e.get(view);
        if (d5Var != null) {
            d5Var.e(view, accessibilityEvent);
        } else {
            super.e(view, accessibilityEvent);
        }
    }

    @Override // defpackage.d5
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        d5 d5Var = (d5) this.e.get(viewGroup);
        return d5Var != null ? d5Var.f(viewGroup, view, accessibilityEvent) : this.a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // defpackage.d5
    public final boolean g(View view, int i, Bundle bundle) {
        ai9 ai9Var = this.d;
        RecyclerView recyclerView = ai9Var.d;
        RecyclerView recyclerView2 = ai9Var.d;
        if (recyclerView.K() || recyclerView2.getLayoutManager() == null) {
            return super.g(view, i, bundle);
        }
        d5 d5Var = (d5) this.e.get(view);
        if (d5Var != null) {
            if (d5Var.g(view, i, bundle)) {
                return true;
            }
        } else if (super.g(view, i, bundle)) {
            return true;
        }
        qh9 qh9Var = recyclerView2.getLayoutManager().b.c;
        return false;
    }

    @Override // defpackage.d5
    public final void h(View view, int i) {
        d5 d5Var = (d5) this.e.get(view);
        if (d5Var != null) {
            d5Var.h(view, i);
        } else {
            super.h(view, i);
        }
    }

    @Override // defpackage.d5
    public final void i(View view, AccessibilityEvent accessibilityEvent) {
        d5 d5Var = (d5) this.e.get(view);
        if (d5Var != null) {
            d5Var.i(view, accessibilityEvent);
        } else {
            super.i(view, accessibilityEvent);
        }
    }
}
