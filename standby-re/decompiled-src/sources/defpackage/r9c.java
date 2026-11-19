package defpackage;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r9c {
    public final /* synthetic */ byte a;
    public final Unsafe b;

    public /* synthetic */ r9c(Unsafe unsafe, byte b) {
        this.a = b;
        this.b = unsafe;
    }

    public boolean a(Object obj, long j) {
        if (s9c.e) {
            return s9c.e(obj, j);
        }
        return ((byte) ((s9c.f(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    public double b(Object obj, long j) {
        return Double.longBitsToDouble(this.b.getLong(obj, j));
    }

    public float c(Object obj, long j) {
        return Float.intBitsToFloat(this.b.getInt(obj, j));
    }

    public void d(Object obj, long j, boolean z) {
        if (s9c.e) {
            s9c.k(obj, j, z);
        } else {
            s9c.l(obj, j, z);
        }
    }

    public void e(Object obj, long j, double d) {
        this.b.putLong(obj, j, Double.doubleToLongBits(d));
    }

    public void f(Object obj, long j, float f) {
        this.b.putInt(obj, j, Float.floatToIntBits(f));
    }

    public boolean g() {
        byte b = this.a;
        Class cls = Integer.TYPE;
        Class cls2 = Long.TYPE;
        Unsafe unsafe = this.b;
        switch (b) {
            case 0:
                if (unsafe != null) {
                    try {
                        Class<?> cls3 = unsafe.getClass();
                        cls3.getMethod("objectFieldOffset", Field.class);
                        cls3.getMethod("arrayBaseOffset", Class.class);
                        cls3.getMethod("arrayIndexScale", Class.class);
                        cls3.getMethod("getInt", Object.class, cls2);
                        cls3.getMethod("putInt", Object.class, cls2, cls);
                        cls3.getMethod("getLong", Object.class, cls2);
                        cls3.getMethod("putLong", Object.class, cls2, cls2);
                        cls3.getMethod("getObject", Object.class, cls2);
                        cls3.getMethod("putObject", Object.class, cls2, Object.class);
                        return true;
                    } catch (Throwable th) {
                        s9c.j(th);
                    }
                }
                return false;
            default:
                if (unsafe != null) {
                    try {
                        Class<?> cls4 = unsafe.getClass();
                        cls4.getMethod("objectFieldOffset", Field.class);
                        cls4.getMethod("arrayBaseOffset", Class.class);
                        cls4.getMethod("arrayIndexScale", Class.class);
                        cls4.getMethod("getInt", Object.class, cls2);
                        cls4.getMethod("putInt", Object.class, cls2, cls);
                        cls4.getMethod("getLong", Object.class, cls2);
                        cls4.getMethod("putLong", Object.class, cls2, cls2);
                        cls4.getMethod("getObject", Object.class, cls2);
                        cls4.getMethod("putObject", Object.class, cls2, Object.class);
                        return true;
                    } catch (Throwable th2) {
                        t9c.j(th2);
                    }
                }
                return false;
        }
    }

    public boolean h() {
        return false;
    }

    public abstract double i(Object obj, long j);

    public abstract boolean j(Object obj, long j);

    public abstract float k(Object obj, long j);

    public abstract void l(Object obj, long j, boolean z);

    public abstract float m(Object obj, long j);

    public abstract void n(Object obj, long j, boolean z);

    public abstract void o(Object obj, long j, byte b);

    public abstract void p(Object obj, long j, float f);

    public abstract double q(Object obj, long j);

    public abstract void r(Object obj, long j, double d);

    public abstract void s(Object obj, long j, double d);

    public abstract void t(Object obj, long j, float f);

    public abstract boolean u(Object obj, long j);
}
