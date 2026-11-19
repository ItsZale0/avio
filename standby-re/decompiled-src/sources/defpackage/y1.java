package defpackage;

import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y1 extends rph {
    public static final Unsafe d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;
    public static final long i;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                w1 w1Var = new w1((byte) 1);
                try {
                    unsafe = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, w1Var);
                } catch (Exception unused2) {
                    unsafe = (Unsafe) w1Var.run();
                }
            }
            try {
                f = unsafe.objectFieldOffset(c2.class.getDeclaredField("c"));
                e = unsafe.objectFieldOffset(c2.class.getDeclaredField("b"));
                g = unsafe.objectFieldOffset(c2.class.getDeclaredField("a"));
                h = unsafe.objectFieldOffset(a2.class.getDeclaredField("a"));
                i = unsafe.objectFieldOffset(a2.class.getDeclaredField("b"));
                d = unsafe;
            } catch (NoSuchFieldException e2) {
                dm3.j(e2);
            }
        } catch (Exception e3) {
            js.p("Could not initialize intrinsics", e3);
        }
    }

    @Override // defpackage.rph
    public final boolean f(c2 c2Var, g1 g1Var, g1 g1Var2) {
        while (true) {
            Unsafe unsafe = d;
            long j = e;
            c2 c2Var2 = c2Var;
            g1 g1Var3 = g1Var;
            g1 g1Var4 = g1Var2;
            if (unsafe.compareAndSwapObject(c2Var2, j, g1Var3, g1Var4)) {
                return true;
            }
            if (unsafe.getObject(c2Var2, j) != g1Var3) {
                return false;
            }
            c2Var = c2Var2;
            g1Var = g1Var3;
            g1Var2 = g1Var4;
        }
    }

    @Override // defpackage.rph
    public final boolean g(c2 c2Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = d;
            long j = g;
            c2 c2Var2 = c2Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(c2Var2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(c2Var2, j) != obj3) {
                return false;
            }
            c2Var = c2Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // defpackage.rph
    public final boolean h(c2 c2Var, a2 a2Var, a2 a2Var2) {
        while (true) {
            Unsafe unsafe = d;
            long j = f;
            c2 c2Var2 = c2Var;
            a2 a2Var3 = a2Var;
            a2 a2Var4 = a2Var2;
            if (unsafe.compareAndSwapObject(c2Var2, j, a2Var3, a2Var4)) {
                return true;
            }
            if (unsafe.getObject(c2Var2, j) != a2Var3) {
                return false;
            }
            c2Var = c2Var2;
            a2Var = a2Var3;
            a2Var2 = a2Var4;
        }
    }

    @Override // defpackage.rph
    public final g1 j(c2 c2Var) {
        g1 g1Var;
        g1 g1Var2 = g1.d;
        do {
            g1Var = c2Var.b;
            if (g1Var2 == g1Var) {
                break;
            }
        } while (!f(c2Var, g1Var, g1Var2));
        return g1Var;
    }

    @Override // defpackage.rph
    public final a2 k(c2 c2Var) {
        a2 a2Var;
        a2 a2Var2 = a2.c;
        do {
            a2Var = c2Var.c;
            if (a2Var2 == a2Var) {
                break;
            }
        } while (!h(c2Var, a2Var, a2Var2));
        return a2Var;
    }

    @Override // defpackage.rph
    public final void l(a2 a2Var, a2 a2Var2) {
        d.putObject(a2Var, i, a2Var2);
    }

    @Override // defpackage.rph
    public final void m(a2 a2Var, Thread thread) {
        d.putObject(a2Var, h, thread);
    }
}
