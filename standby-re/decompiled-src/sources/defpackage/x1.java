package defpackage;

import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x1 extends qph {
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
                w1 w1Var = new w1((byte) 0);
                try {
                    unsafe = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, w1Var);
                } catch (Exception unused2) {
                    unsafe = (Unsafe) w1Var.run();
                }
            }
            try {
                f = unsafe.objectFieldOffset(b2.class.getDeclaredField("c"));
                e = unsafe.objectFieldOffset(b2.class.getDeclaredField("b"));
                g = unsafe.objectFieldOffset(b2.class.getDeclaredField("a"));
                h = unsafe.objectFieldOffset(z1.class.getDeclaredField("a"));
                i = unsafe.objectFieldOffset(z1.class.getDeclaredField("b"));
                d = unsafe;
            } catch (NoSuchFieldException e2) {
                dm3.j(e2);
            }
        } catch (Exception e3) {
            js.p("Could not initialize intrinsics", e3);
        }
    }

    @Override // defpackage.qph
    public final boolean h(b2 b2Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = d;
            long j = g;
            b2 b2Var2 = b2Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(b2Var2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(b2Var2, j) != obj3) {
                return false;
            }
            b2Var = b2Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // defpackage.qph
    public final boolean i(b2 b2Var, z1 z1Var, z1 z1Var2) {
        while (true) {
            Unsafe unsafe = d;
            long j = f;
            b2 b2Var2 = b2Var;
            z1 z1Var3 = z1Var;
            z1 z1Var4 = z1Var2;
            if (unsafe.compareAndSwapObject(b2Var2, j, z1Var3, z1Var4)) {
                return true;
            }
            if (unsafe.getObject(b2Var2, j) != z1Var3) {
                return false;
            }
            b2Var = b2Var2;
            z1Var = z1Var3;
            z1Var2 = z1Var4;
        }
    }

    @Override // defpackage.qph
    public final h1 k(b2 b2Var) {
        h1 h1Var;
        h1 h1Var2 = h1.b;
        loop0: while (true) {
            h1Var = b2Var.b;
            if (h1Var2 == h1Var) {
                break;
            }
            Unsafe unsafe = d;
            long j = e;
            b2 b2Var2 = b2Var;
            while (!unsafe.compareAndSwapObject(b2Var2, j, h1Var, h1Var2)) {
                if (unsafe.getObject(b2Var2, j) != h1Var) {
                    b2Var = b2Var2;
                }
            }
            break loop0;
        }
        return h1Var;
    }

    @Override // defpackage.qph
    public final z1 l(b2 b2Var) {
        z1 z1Var;
        z1 z1Var2 = z1.c;
        do {
            z1Var = b2Var.c;
            if (z1Var2 == z1Var) {
                break;
            }
        } while (!i(b2Var, z1Var, z1Var2));
        return z1Var;
    }

    @Override // defpackage.qph
    public final void n(z1 z1Var, z1 z1Var2) {
        d.putObject(z1Var, i, z1Var2);
    }

    @Override // defpackage.qph
    public final void o(z1 z1Var, Thread thread) {
        d.putObject(z1Var, h, thread);
    }
}
