package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b2 implements ah6 {
    public static final Object d = new Object();
    public static final boolean e;
    public static final qph f;
    public volatile Object a;
    public volatile h1 b;
    public volatile z1 c;

    static {
        boolean z;
        qph t1Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        e = z;
        String property = System.getProperty("java.runtime.name", "");
        if (property == null || property.contains("Android")) {
            try {
                t1Var = new x1();
            } catch (Error | Exception unused2) {
                t1Var = new t1();
            }
        } else {
            t1Var = new t1();
        }
        f = t1Var;
    }

    public final Object b() throws InterruptedException {
        Object obj;
        z1 z1Var = z1.c;
        if (Thread.interrupted()) {
            lac.j();
            return null;
        }
        Object obj2 = this.a;
        if (obj2 != null) {
            return r1.j(obj2);
        }
        z1 z1Var2 = this.c;
        if (z1Var2 != z1Var) {
            z1 z1Var3 = new z1();
            do {
                qph qphVar = f;
                qphVar.n(z1Var3, z1Var2);
                if (qphVar.i(this, z1Var2, z1Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            d(z1Var3);
                            lac.j();
                            return null;
                        }
                        obj = this.a;
                    } while (obj == null);
                    return r1.j(obj);
                }
                z1Var2 = this.c;
            } while (z1Var2 != z1Var);
        }
        Object obj3 = this.a;
        Objects.requireNonNull(obj3);
        return r1.j(obj3);
    }

    public final Object c(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        Object obj;
        z1 z1Var = z1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            lac.j();
            return null;
        }
        Object obj2 = this.a;
        if (obj2 != null) {
            return r1.j(obj2);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            z1 z1Var2 = this.c;
            if (z1Var2 != z1Var) {
                z1 z1Var3 = new z1();
                obj = null;
                while (true) {
                    qph qphVar = f;
                    qphVar.n(z1Var3, z1Var2);
                    if (qphVar.i(this, z1Var2, z1Var3)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                d(z1Var3);
                                lac.j();
                                return null;
                            }
                            Object obj3 = this.a;
                            if (obj3 != null) {
                                return r1.j(obj3);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        d(z1Var3);
                        break;
                    }
                    z1Var2 = this.c;
                    if (z1Var2 == z1Var) {
                    }
                }
            }
            Object obj4 = this.a;
            Objects.requireNonNull(obj4);
            return r1.j(obj4);
        }
        obj = null;
        while (nanos > 0) {
            Object obj5 = this.a;
            if (obj5 != null) {
                return r1.j(obj5);
            }
            if (Thread.interrupted()) {
                lac.j();
                return obj;
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbR = wn7.r(j, "Waited ", " ");
        sbR.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbR.toString();
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
                strConcat = dh2.i(nanos2, strConcat, " nanoseconds ");
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(k36.p(string3, " for ", string));
    }

    public final void d(z1 z1Var) {
        z1Var.a = null;
        while (true) {
            z1 z1Var2 = this.c;
            if (z1Var2 != z1.c) {
                z1 z1Var3 = null;
                while (z1Var2 != null) {
                    z1 z1Var4 = z1Var2.b;
                    if (z1Var2.a != null) {
                        z1Var3 = z1Var2;
                    } else if (z1Var3 != null) {
                        z1Var3.b = z1Var4;
                        if (z1Var3.a == null) {
                        }
                    } else if (f.i(this, z1Var2, z1Var4)) {
                    }
                    z1Var2 = z1Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return b();
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return c(j, timeUnit);
    }
}
