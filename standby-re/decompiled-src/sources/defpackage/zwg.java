package defpackage;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zwg extends ywh {
    public static final Unsafe c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;

    static {
        Unsafe unsafeV;
        try {
            try {
                unsafeV = Unsafe.getUnsafe();
            } catch (Exception e2) {
                js.p("Could not initialize intrinsics", e2);
                return;
            }
        } catch (SecurityException unused) {
            try {
                unsafeV = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, wkd.b);
            } catch (Exception unused2) {
                unsafeV = v();
            }
        }
        try {
            e = unsafeV.objectFieldOffset(bxg.class.getDeclaredField("c"));
            d = unsafeV.objectFieldOffset(bxg.class.getDeclaredField("b"));
            f = unsafeV.objectFieldOffset(bxg.class.getDeclaredField("a"));
            g = unsafeV.objectFieldOffset(axg.class.getDeclaredField("a"));
            h = unsafeV.objectFieldOffset(axg.class.getDeclaredField("b"));
            c = unsafeV;
        } catch (NoSuchFieldException e3) {
            dm3.j(e3);
        }
    }

    public static /* synthetic */ Unsafe v() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.ywh
    public final void o(axg axgVar, Thread thread) {
        c.putObject(axgVar, g, thread);
    }

    @Override // defpackage.ywh
    public final void p(axg axgVar, axg axgVar2) {
        c.putObject(axgVar, h, axgVar2);
    }

    @Override // defpackage.ywh
    public final boolean q(bxg bxgVar, axg axgVar, axg axgVar2) {
        while (true) {
            Unsafe unsafe = c;
            long j = e;
            bxg bxgVar2 = bxgVar;
            axg axgVar3 = axgVar;
            axg axgVar4 = axgVar2;
            if (unsafe.compareAndSwapObject(bxgVar2, j, axgVar3, axgVar4)) {
                return true;
            }
            if (unsafe.getObject(bxgVar2, j) != axgVar3) {
                return false;
            }
            bxgVar = bxgVar2;
            axgVar = axgVar3;
            axgVar2 = axgVar4;
        }
    }

    @Override // defpackage.ywh
    public final boolean r(swg swgVar, pwg pwgVar, pwg pwgVar2) {
        while (true) {
            Unsafe unsafe = c;
            long j = d;
            swg swgVar2 = swgVar;
            pwg pwgVar3 = pwgVar;
            pwg pwgVar4 = pwgVar2;
            if (unsafe.compareAndSwapObject(swgVar2, j, pwgVar3, pwgVar4)) {
                return true;
            }
            if (unsafe.getObject(swgVar2, j) != pwgVar3) {
                return false;
            }
            swgVar = swgVar2;
            pwgVar = pwgVar3;
            pwgVar2 = pwgVar4;
        }
    }

    @Override // defpackage.ywh
    public final axg s(swg swgVar) {
        axg axgVar;
        axg axgVar2 = axg.c;
        do {
            axgVar = swgVar.c;
            if (axgVar2 == axgVar) {
                break;
            }
        } while (!q(swgVar, axgVar, axgVar2));
        return axgVar;
    }

    @Override // defpackage.ywh
    public final pwg t(swg swgVar) {
        pwg pwgVar;
        pwg pwgVar2 = pwg.d;
        do {
            pwgVar = swgVar.b;
            if (pwgVar2 == pwgVar) {
                break;
            }
        } while (!r(swgVar, pwgVar, pwgVar2));
        return pwgVar;
    }

    @Override // defpackage.ywh
    public final boolean u(bxg bxgVar, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = c;
            long j = f;
            bxg bxgVar2 = bxgVar;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(bxgVar2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(bxgVar2, j) != obj3) {
                return false;
            }
            bxgVar = bxgVar2;
            obj = obj3;
            obj2 = obj4;
        }
    }
}
