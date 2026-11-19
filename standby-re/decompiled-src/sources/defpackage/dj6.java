package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dj6 {
    public static final g59 a;

    static {
        Object ar9Var;
        try {
            ClassLoader classLoader = c2a.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof g59) {
                        ar9Var = (g59) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof m23)) {
                    i++;
                }
                ar9Var = null;
                break;
            }
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        g59 jl3Var = (g59) (ar9Var instanceof ar9 ? null : ar9Var);
        if (jl3Var == null) {
            jl3Var = new jl3(new u36((byte) 4), (byte) 1);
        }
        a = jl3Var;
    }
}
