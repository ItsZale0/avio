package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l12 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ m12 a;

    public l12(m12 m12Var) {
        this.a = m12Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.a.t(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        m12 m12Var = this.a;
        m12Var.g.a.clear();
        ip9 ip9Var = m12Var.h;
        synchronized (ip9Var) {
            ip9Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        m12 m12Var = this.a;
        m12Var.g.a.clear();
        ip9 ip9Var = m12Var.h;
        synchronized (ip9Var) {
            ip9Var.a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.a.t.c.setValue(Boolean.valueOf(z));
    }
}
