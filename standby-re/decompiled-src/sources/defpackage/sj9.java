package defpackage;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sj9 extends bo4 {
    @Override // defpackage.bo4
    public final Object v(Method method, Class cls, Object obj, Object[] objArr) {
        if (Build.VERSION.SDK_INT >= 26) {
            return xq4.E(method, cls, obj, objArr);
        }
        fw7.w("Calling default methods on API 24 and 25 is not supported");
        return null;
    }

    @Override // defpackage.bo4
    public final boolean w(Method method) {
        return method.isDefault();
    }
}
