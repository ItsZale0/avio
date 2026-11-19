package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import br.com.zetabit.ios_standby.R;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d63 extends ty1 {
    public final View H;
    public final x53 I;
    public boolean J;
    public xh4 e;
    public y53 f;

    public d63(xh4 xh4Var, y53 y53Var, View view, d36 d36Var, a23 a23Var, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), y53Var.e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme), 0);
        this.e = xh4Var;
        this.f = y53Var;
        this.H = view;
        Window window = getWindow();
        if (window == null) {
            js.o("Dialog has no window");
            throw null;
        }
        y53 y53Var2 = this.f;
        Window window2 = getWindow();
        if (window2 != null) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.type = y53Var2.g;
            window2.setAttributes(attributes);
        }
        byte b = 1;
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        wl7.N(window, this.f.e);
        window.setGravity(17);
        if (!this.f.e) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes2 = window.getAttributes();
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                h10.a.a(attributes2);
            }
            if (i >= 30) {
                i10 i10Var = i10.a;
                i10Var.b(attributes2, 0);
                i10Var.c(attributes2, 0);
            }
            window.setAttributes(attributes2);
        }
        x53 x53Var = new x53(getContext(), window);
        setTitle(this.f.f);
        x53Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        x53Var.setClipChildren(false);
        x53Var.setElevation(a23Var.q0(8.0f));
        x53Var.setOutlineProvider(new c63((byte) 0));
        this.I = x53Var;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            f(viewGroup);
        }
        setContentView(x53Var);
        x53Var.setTag(R.id.view_tree_lifecycle_owner, aq2.M(view));
        x53Var.setTag(R.id.view_tree_view_model_store_owner, sa5.H(view));
        x53Var.setTag(R.id.view_tree_saved_state_registry_owner, lv2.N(view));
        g(this.e, this.f, d36Var);
        us7 us7VarB = b();
        ir irVar = new ir(this, b);
        us7VarB.getClass();
        us7VarB.a(this, new mp0(irVar));
    }

    public static final void f(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof x53) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                f(viewGroup2);
            }
        }
    }

    public final void g(xh4 xh4Var, y53 y53Var, d36 d36Var) {
        int i;
        this.e = xh4Var;
        this.f = y53Var;
        m9a m9aVar = y53Var.c;
        boolean zB = tt.b(this.H);
        int iOrdinal = m9aVar.ordinal();
        int i2 = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zB = true;
            } else {
                if (iOrdinal != 2) {
                    fh2.d();
                    return;
                }
                zB = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(zB ? 8192 : -8193, 8192);
        int iOrdinal2 = d36Var.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else {
            if (iOrdinal2 != 1) {
                fh2.d();
                return;
            }
            i = 1;
        }
        x53 x53Var = this.I;
        x53Var.setLayoutDirection(i);
        boolean z = y53Var.e;
        boolean z2 = y53Var.d;
        Window window2 = x53Var.K;
        boolean z3 = (x53Var.O && z2 == x53Var.M && z == x53Var.N) ? false : true;
        x53Var.M = z2;
        x53Var.N = z;
        if (z3) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i3 = z2 ? -2 : -1;
            if (i3 != attributes.width || !x53Var.O) {
                window2.setLayout(i3, -2);
                x53Var.O = true;
            }
        }
        setCanceledOnTouchOutside(y53Var.b);
        Window window3 = getWindow();
        if (window3 != null) {
            if (!z) {
                i2 = Build.VERSION.SDK_INT < 31 ? 16 : 48;
            }
            window3.setSoftInputMode(i2);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.f.a || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.e.invoke();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked;
        View childAt;
        int iK0;
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (!this.f.b) {
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
            }
            this.J = false;
            return zOnTouchEvent;
        }
        x53 x53Var = this.I;
        x53Var.getClass();
        if (Math.abs(motionEvent.getX()) <= Float.MAX_VALUE && Math.abs(motionEvent.getY()) <= Float.MAX_VALUE && (childAt = x53Var.getChildAt(0)) != null) {
            int left = childAt.getLeft() + x53Var.getLeft();
            int width = childAt.getWidth() + left;
            int top = childAt.getTop() + x53Var.getTop();
            int height = childAt.getHeight() + top;
            int iK1 = fu6.k0(motionEvent.getX());
            if (left <= iK1 && iK1 <= width && top <= (iK0 = fu6.k0(motionEvent.getY())) && iK0 <= height) {
                actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0 || actionMasked == 1 || actionMasked == 3) {
                    this.J = false;
                    return zOnTouchEvent;
                }
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0) {
            this.J = true;
            return true;
        }
        if (actionMasked2 != 1) {
            if (actionMasked2 == 3) {
                this.J = false;
                return zOnTouchEvent;
            }
        } else if (this.J) {
            this.e.invoke();
            this.J = false;
            return true;
        }
        return zOnTouchEvent;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }
}
