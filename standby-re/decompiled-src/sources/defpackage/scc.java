package defpackage;

import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class scc extends qcc {
    public static final Method J;

    static {
        Method method;
        try {
            method = String.class.getMethod("encodedLength", Charset.class);
        } catch (ReflectiveOperationException unused) {
            method = null;
        }
        J = method;
    }

    public scc() {
        super(false);
    }

    public static boolean b0() {
        return J != null;
    }

    @Override // defpackage.c87
    public final int q(String str) {
        try {
            return ((Integer) J.invoke(str, StandardCharsets.UTF_8)).intValue();
        } catch (ReflectiveOperationException e) {
            fw7.n(e);
            return 0;
        }
    }
}
