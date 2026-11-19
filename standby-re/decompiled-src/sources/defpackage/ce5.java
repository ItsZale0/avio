package defpackage;

import android.view.WindowInsets;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ce5 extends FrameLayout {
    public boolean a;

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        try {
            WindowInsets windowInsetsDispatchApplyWindowInsets = super.dispatchApplyWindowInsets(windowInsets);
            windowInsetsDispatchApplyWindowInsets.getClass();
            return windowInsetsDispatchApplyWindowInsets;
        } catch (NoSuchMethodError e) {
            String message = e.getMessage();
            if (message == null || !u9b.s0(message, "android.view.WindowInsets", false)) {
                throw e;
            }
            if (!this.a) {
                this.a = true;
                osb.a.m(e, "Insets dispatch failed, this ROM has no WindowInsets.Type.systemOverlays()", new Object[0]);
            }
            return windowInsets;
        }
    }
}
