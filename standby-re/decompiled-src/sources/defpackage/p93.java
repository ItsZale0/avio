package defpackage;

import android.app.Notification;
import android.graphics.Path;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.view.DisplayCutout;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p93 {
    public static RenderEffect a(float f, float f2, int i) {
        return (f == 0.0f && f2 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f, f2, x5e.V(i));
    }

    public static Path b(DisplayCutout displayCutout) {
        return displayCutout.getCutoutPath();
    }

    public static void c(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    public static void d(RenderNode renderNode, gm9 gm9Var) {
        renderNode.setRenderEffect(gm9Var != null ? gm9Var.a() : null);
    }
}
