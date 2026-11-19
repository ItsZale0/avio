package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a2f implements qaf {
    public static final nph H;
    public static final Object d = new Object();
    public static final faf e = new faf(u7f.class, (byte) 0);
    public static final boolean f;
    public volatile Object a;
    public volatile c1f b;
    public volatile v1f c;

    static {
        nph t1fVar;
        Throwable th;
        Throwable th2;
        boolean z = false;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
        }
        f = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                t1fVar = new u1f();
            } catch (Error | Exception e2) {
                try {
                    t1fVar = new s1f();
                } catch (Error | Exception e3) {
                    th3 = e3;
                    t1fVar = new t1f();
                }
                th = th3;
                th2 = e2;
            }
        } else {
            try {
                t1fVar = new s1f();
            } catch (NoClassDefFoundError unused2) {
                t1fVar = new t1f();
            }
        }
        th = null;
        th2 = null;
        H = t1fVar;
        if (th != null) {
            faf fafVar = e;
            Logger loggerA = fafVar.a();
            Level level = Level.SEVERE;
            loggerA.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            fafVar.a().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public static boolean h(a2f a2fVar, Object obj, Object obj2) {
        return H.v(a2fVar, obj, obj2);
    }

    public final void b(v1f v1fVar) {
        v1fVar.a = null;
        while (true) {
            v1f v1fVar2 = this.c;
            if (v1fVar2 != v1f.c) {
                v1f v1fVar3 = null;
                while (v1fVar2 != null) {
                    v1f v1fVar4 = v1fVar2.b;
                    if (v1fVar2.a != null) {
                        v1fVar3 = v1fVar2;
                    } else if (v1fVar3 != null) {
                        v1fVar3.b = v1fVar4;
                        if (v1fVar3.a == null) {
                        }
                    } else if (H.w(this, v1fVar2, v1fVar4)) {
                    }
                    v1fVar2 = v1fVar4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable c();

    public final c1f d() {
        return H.q(this);
    }

    public final void f() {
        for (v1f v1fVarR = H.r(this); v1fVarR != null; v1fVarR = v1fVarR.b) {
            Thread thread = v1fVarR.a;
            if (thread != null) {
                v1fVarR.a = null;
                LockSupport.unpark(thread);
            }
        }
    }

    public final boolean g(c1f c1fVar, c1f c1fVar2) {
        return H.u(this, c1fVar, c1fVar2);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        v1f v1fVar = v1f.c;
        long nanos = timeUnit.toNanos(j);
        if (!Thread.interrupted()) {
            Object obj = this.a;
            if ((obj != null) && u7f.l(obj)) {
                return u7f.i(obj);
            }
            long j3 = 0;
            long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
            if (nanos >= 1000) {
                v1f v1fVar2 = this.c;
                if (v1fVar2 != v1fVar) {
                    v1f v1fVar3 = new v1f();
                    while (true) {
                        nph nphVar = H;
                        nphVar.s(v1fVar3, v1fVar2);
                        j2 = j3;
                        if (nphVar.w(this, v1fVar2, v1fVar3)) {
                            do {
                                LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                                if (Thread.interrupted()) {
                                    b(v1fVar3);
                                    lac.j();
                                } else {
                                    Object obj2 = this.a;
                                    if ((obj2 != null) && u7f.l(obj2)) {
                                        return u7f.i(obj2);
                                    }
                                    nanos = jNanoTime - System.nanoTime();
                                }
                            } while (nanos >= 1000);
                            b(v1fVar3);
                            break;
                        }
                        v1f v1fVar4 = this.c;
                        if (v1fVar4 != v1fVar) {
                            v1fVar2 = v1fVar4;
                            j3 = j2;
                        }
                    }
                }
                Object obj3 = this.a;
                Objects.requireNonNull(obj3);
                return u7f.i(obj3);
            }
            j2 = 0;
            while (nanos > j2) {
                Object obj4 = this.a;
                if ((obj4 != null) && u7f.l(obj4)) {
                    return u7f.i(obj4);
                }
                if (Thread.interrupted()) {
                    lac.j();
                } else {
                    nanos = jNanoTime - System.nanoTime();
                }
            }
            String string = toString();
            String string2 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = string2.toLowerCase(locale);
            String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
            if (nanos + 1000 < j2) {
                String strConcat2 = strConcat.concat(" (plus ");
                long j4 = -nanos;
                long jConvert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
                long nanos2 = j4 - timeUnit.toNanos(jConvert);
                boolean z = jConvert == j2 || nanos2 > 1000;
                if (jConvert > j2) {
                    String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                    if (z) {
                        strConcat3 = strConcat3.concat(",");
                    }
                    strConcat2 = strConcat3.concat(" ");
                }
                if (z) {
                    strConcat2 = dh2.i(nanos2, strConcat2, " nanoseconds ");
                }
                strConcat = strConcat2.concat("delay)");
            }
            if (((u7f) this).isDone()) {
                throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(k36.p(strConcat, " for ", string));
        }
        lac.j();
        return null;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        v1f v1fVar = v1f.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & u7f.l(obj2)) {
                return u7f.i(obj2);
            }
            v1f v1fVar2 = this.c;
            if (v1fVar2 != v1fVar) {
                v1f v1fVar3 = new v1f();
                do {
                    nph nphVar = H;
                    nphVar.s(v1fVar3, v1fVar2);
                    if (nphVar.w(this, v1fVar2, v1fVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                b(v1fVar3);
                                lac.j();
                                return null;
                            }
                        } while (!((obj != null) & u7f.l(obj)));
                        return u7f.i(obj);
                    }
                    v1fVar2 = this.c;
                } while (v1fVar2 != v1fVar);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return u7f.i(obj3);
        }
        lac.j();
        return null;
    }
}
