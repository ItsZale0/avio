package defpackage;

import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c2 extends si5 implements bh6 {
    public static final rph H;
    public static final Object d = new Object();
    public static final m96 e = new m96(q1.class);
    public static final boolean f;
    public volatile Object a;
    public volatile g1 b;
    public volatile a2 c;

    static {
        boolean z;
        rph v1Var;
        Throwable th;
        rph y1Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f = z;
        String property = System.getProperty("java.runtime.name", "");
        byte b = 2;
        Throwable e2 = null;
        if (property == null || property.contains("Android")) {
            try {
                y1Var = new y1(b);
            } catch (Error | Exception e3) {
                try {
                    v1Var = new u1(b);
                } catch (Error | Exception e4) {
                    e2 = e4;
                    v1Var = new v1(b);
                }
                th = e3;
                y1Var = v1Var;
            }
        } else {
            try {
                y1Var = new u1(b);
            } catch (NoClassDefFoundError unused2) {
                y1Var = new v1(b);
            }
        }
        th = null;
        H = y1Var;
        if (e2 != null) {
            m96 m96Var = e;
            Logger loggerA = m96Var.a();
            Level level = Level.SEVERE;
            loggerA.log(level, "UnsafeAtomicHelper is broken!", th);
            m96Var.a().log(level, "AtomicReferenceFieldUpdaterAtomicHelper is broken!", e2);
        }
    }

    public static boolean d(c2 c2Var, Object obj, Object obj2) {
        return H.g(c2Var, obj, obj2);
    }

    public final boolean c(g1 g1Var, g1 g1Var2) {
        return H.f(this, g1Var, g1Var2);
    }

    public final g1 f() {
        return H.j(this);
    }

    public final g1 g() {
        return this.b;
    }

    public final void h() {
        for (a2 a2VarK = H.k(this); a2VarK != null; a2VarK = a2VarK.b) {
            Thread thread = a2VarK.a;
            if (thread != null) {
                a2VarK.a = null;
                LockSupport.unpark(thread);
            }
        }
    }

    public final void i(a2 a2Var) {
        a2Var.a = null;
        while (true) {
            a2 a2Var2 = this.c;
            if (a2Var2 != a2.c) {
                a2 a2Var3 = null;
                while (a2Var2 != null) {
                    a2 a2Var4 = a2Var2.b;
                    if (a2Var2.a != null) {
                        a2Var3 = a2Var2;
                    } else if (a2Var3 != null) {
                        a2Var3.b = a2Var4;
                        if (a2Var3.a == null) {
                        }
                    } else if (H.h(this, a2Var2, a2Var4)) {
                    }
                    a2Var2 = a2Var4;
                }
                return;
            }
            return;
        }
    }

    public final Object j() {
        return this.a;
    }
}
