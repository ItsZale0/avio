package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zu3 {
    public static volatile zu3 a;
    public static final zu3 b;

    static {
        zu3 zu3Var = new zu3();
        Map map = Collections.EMPTY_MAP;
        b = zu3Var;
    }

    public static zu3 a() {
        zu3 zu3Var;
        Class cls = po.a;
        zu3 zu3Var2 = a;
        if (zu3Var2 != null) {
            return zu3Var2;
        }
        synchronized (zu3.class) {
            zu3Var = a;
            if (zu3Var == null) {
                Class cls2 = wu3.a;
                zu3 zu3Var3 = null;
                if (cls2 != null) {
                    try {
                        zu3Var3 = (zu3) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                }
                zu3Var = zu3Var3 != null ? zu3Var3 : b;
                a = zu3Var;
            }
        }
        return zu3Var;
    }
}
