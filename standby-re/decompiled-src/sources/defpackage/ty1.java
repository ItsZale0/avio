package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ty1 extends Dialog implements td6, vs7, lf7, c2a {
    public zd6 a;
    public final v07 b;
    public final egb c;
    public final egb d;

    public ty1(Context context, int i) {
        super(context, i);
        this.b = new v07(new b2a(this, new mp(this, (byte) 20)), (byte) 22);
        final byte b = 0;
        this.c = new egb(new xh4(this) { // from class: sy1
            public final /* synthetic */ ty1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b2 = b;
                ty1 ty1Var = this.b;
                switch (b2) {
                    case 0:
                        c83 c83Var = new c83();
                        ty1Var.a().g(c83Var);
                        return c83Var;
                    default:
                        return new us7(new c4(ty1Var, (byte) 10));
                }
            }
        });
        final byte b2 = 1;
        this.d = new egb(new xh4(this) { // from class: sy1
            public final /* synthetic */ ty1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b3 = b2;
                ty1 ty1Var = this.b;
                switch (b3) {
                    case 0:
                        c83 c83Var = new c83();
                        ty1Var.a().g(c83Var);
                        return c83Var;
                    default:
                        return new us7(new c4(ty1Var, (byte) 10));
                }
            }
        });
    }

    public static final void e(ty1 ty1Var) {
        super.onBackPressed();
    }

    @Override // defpackage.lf7
    public final ti6 a() {
        return b().c().c;
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        d();
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.vs7
    public final us7 b() {
        return (us7) this.d.getValue();
    }

    public final zd6 c() {
        zd6 zd6Var = this.a;
        if (zd6Var != null) {
            return zd6Var;
        }
        zd6 zd6Var2 = new zd6(this, true);
        this.a = zd6Var2;
        return zd6Var2;
    }

    public final void d() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        Window window4 = getWindow();
        window4.getClass();
        View decorView4 = window4.getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.c2a
    public final v07 h() {
        return (v07) this.b.c;
    }

    @Override // defpackage.td6
    public final zd6 i() {
        return c();
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((c83) this.c.getValue()).b();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            us7 us7VarB = b();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            us7VarB.d(onBackInvokedDispatcher);
        }
        this.b.D(bundle);
        c().d(bd6.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.b.E(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        c().d(bd6.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        c().d(bd6.ON_DESTROY);
        this.a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        d();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        d();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        d();
        super.setContentView(view, layoutParams);
    }
}
