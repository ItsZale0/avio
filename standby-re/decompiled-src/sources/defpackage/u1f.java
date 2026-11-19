package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u1f extends nph {
    public static final Unsafe b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new wkd((byte) 2));
            }
            try {
                d = unsafe.objectFieldOffset(a2f.class.getDeclaredField("c"));
                c = unsafe.objectFieldOffset(a2f.class.getDeclaredField("b"));
                e = unsafe.objectFieldOffset(a2f.class.getDeclaredField("a"));
                f = unsafe.objectFieldOffset(v1f.class.getDeclaredField("a"));
                g = unsafe.objectFieldOffset(v1f.class.getDeclaredField("b"));
                b = unsafe;
            } catch (NoSuchFieldException e2) {
                dm3.j(e2);
            }
        } catch (PrivilegedActionException e3) {
            js.p("Could not initialize intrinsics", e3.getCause());
        }
    }

    @Override // defpackage.nph
    public final c1f q(a2f a2fVar) {
        c1f c1fVar;
        c1f c1fVar2 = c1f.d;
        do {
            c1fVar = a2fVar.b;
            if (c1fVar2 == c1fVar) {
                break;
            }
        } while (!u(a2fVar, c1fVar, c1fVar2));
        return c1fVar;
    }

    @Override // defpackage.nph
    public final v1f r(a2f a2fVar) {
        v1f v1fVar;
        v1f v1fVar2 = v1f.c;
        do {
            v1fVar = a2fVar.c;
            if (v1fVar2 == v1fVar) {
                break;
            }
        } while (!w(a2fVar, v1fVar, v1fVar2));
        return v1fVar;
    }

    @Override // defpackage.nph
    public final void s(v1f v1fVar, v1f v1fVar2) {
        b.putObject(v1fVar, g, v1fVar2);
    }

    @Override // defpackage.nph
    public final void t(v1f v1fVar, Thread thread) {
        b.putObject(v1fVar, f, thread);
    }

    @Override // defpackage.nph
    public final boolean u(a2f a2fVar, c1f c1fVar, c1f c1fVar2) {
        return uph.f(b, a2fVar, c, c1fVar, c1fVar2);
    }

    @Override // defpackage.nph
    public final boolean v(a2f a2fVar, Object obj, Object obj2) {
        return uph.f(b, a2fVar, e, obj, obj2);
    }

    @Override // defpackage.nph
    public final boolean w(a2f a2fVar, v1f v1fVar, v1f v1fVar2) {
        return uph.f(b, a2fVar, d, v1fVar, v1fVar2);
    }
}
