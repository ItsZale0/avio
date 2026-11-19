package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bv3 {
    public static volatile bv3 a;
    public static final bv3 b;

    static {
        bv3 bv3Var = new bv3();
        Map map = Collections.EMPTY_MAP;
        b = bv3Var;
    }

    public static bv3 a() {
        bv3 bv3Var;
        Class cls = qo.a;
        bv3 bv3Var2 = a;
        if (bv3Var2 != null) {
            return bv3Var2;
        }
        synchronized (bv3.class) {
            bv3Var = a;
            if (bv3Var == null) {
                Class cls2 = xu3.a;
                bv3 bv3Var3 = null;
                if (cls2 != null) {
                    try {
                        bv3Var3 = (bv3) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                }
                bv3Var = bv3Var3 != null ? bv3Var3 : b;
                a = bv3Var;
            }
        }
        return bv3Var;
    }
}
