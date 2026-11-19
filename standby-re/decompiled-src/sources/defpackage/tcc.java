package defpackage;

import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tcc extends rcc {
    public static final Method t;

    static {
        Method method;
        try {
            method = String.class.getMethod("encodedLength", Charset.class);
        } catch (ReflectiveOperationException unused) {
            method = null;
        }
        t = method;
    }

    public tcc() {
        super(false);
    }

    public static boolean Z() {
        return t != null;
    }

    @Override // defpackage.wl7
    public final int x(String str) {
        try {
            return ((Integer) t.invoke(str, StandardCharsets.UTF_8)).intValue();
        } catch (ReflectiveOperationException e) {
            fw7.n(e);
            return 0;
        }
    }
}
