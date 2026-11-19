package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import br.com.zetabit.ios_standby.R;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m37 extends ty1 {
    public long H;
    public final View I;
    public final j37 J;
    public xh4 e;
    public w37 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m37(xh4 xh4Var, w37 w37Var, long j, View view, d36 d36Var, a23 a23Var, UUID uuid, ew ewVar, he2 he2Var) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        boolean z = false;
        this.e = xh4Var;
        this.f = w37Var;
        this.H = j;
        this.I = view;
        Window window = getWindow();
        if (window == null) {
            js.o("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        wl7.N(window, false);
        j37 j37Var = new j37(getContext(), window);
        j37Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        j37Var.setClipChildren(false);
        j37Var.setElevation(a23Var.q0(8.0f));
        j37Var.setOutlineProvider(new c63((byte) 1));
        this.J = j37Var;
        setContentView(j37Var);
        j37Var.setTag(R.id.view_tree_lifecycle_owner, aq2.M(view));
        j37Var.setTag(R.id.view_tree_view_model_store_owner, sa5.H(view));
        j37Var.setTag(R.id.view_tree_saved_state_registry_owner, lv2.N(view));
        f(this.e, this.f, this.H, d36Var);
        pw9 pw9Var = new pw9(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        u5e avcVar = i >= 35 ? new avc(window, pw9Var) : i >= 30 ? new zuc(window, pw9Var) : i >= 26 ? new yuc(window, pw9Var) : new xuc(window, pw9Var);
        this.f.getClass();
        long j2 = this.H;
        long j3 = ls1.m;
        avcVar.K(!w7c.a(j2, j3) && ((double) lv2.V(j2)) <= 0.5d);
        this.f.getClass();
        long j4 = this.H;
        if (!w7c.a(j4, j3) && lv2.V(j4) <= 0.5d) {
            z = true;
        }
        avcVar.J(z);
        us7 us7VarB = b();
        this.f.getClass();
        us7VarB.a(this, new l37(he2Var, ewVar, new al5(this, (byte) 9)));
    }

    public final void f(xh4 xh4Var, w37 w37Var, long j, d36 d36Var) {
        this.e = xh4Var;
        this.f = w37Var;
        this.H = j;
        w37Var.getClass();
        ViewGroup.LayoutParams layoutParams = this.I.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 1;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, 8192);
        int iOrdinal = d36Var.ordinal();
        if (iOrdinal == 0) {
            i = 0;
        } else if (iOrdinal != 1) {
            fh2.d();
            return;
        }
        this.J.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.e.invoke();
        }
        return zOnTouchEvent;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }
}
