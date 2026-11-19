package defpackage;

import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xo {
    public static final Method a;

    static {
        Method method;
        try {
            method = RenderNode.class.getMethod("setBackdropRenderEffect", RenderEffect.class);
        } catch (ReflectiveOperationException unused) {
            method = null;
        }
        a = method;
    }
}
