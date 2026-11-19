package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uw2 extends ws3 implements Runnable {
    public static final uw2 L;
    public static final long M;
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    static {
        Long l;
        uw2 uw2Var = new uw2();
        L = uw2Var;
        uw2Var.M(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        M = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.ws3
    public final void P(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.P(runnable);
    }

    @Override // defpackage.ws3
    public final Thread S() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(L.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.ws3
    public final void U(long j, us3 us3Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void W() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = yu0.a;
            unsafe.putObjectVolatile(this, ws3.J, (Object) null);
            unsafe.putObjectVolatile(this, ws3.H, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.mz2
    public final da3 a(long j, Runnable runnable, yd2 yd2Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return cn7.a;
        }
        long jNanoTime = System.nanoTime();
        ts3 ts3Var = new ts3(j2 + jNanoTime, runnable);
        V(jNanoTime, ts3Var);
        return ts3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        urb.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    W();
                    if (T()) {
                        return;
                    }
                } else {
                    debugStatus = 1;
                    notifyAll();
                    long j = Long.MAX_VALUE;
                    while (true) {
                        Thread.interrupted();
                        long jN = N();
                        if (jN == Long.MAX_VALUE) {
                            long jNanoTime = System.nanoTime();
                            if (j == Long.MAX_VALUE) {
                                j = M + jNanoTime;
                            }
                            long j2 = j - jNanoTime;
                            if (j2 <= 0) {
                                _thread = null;
                                W();
                                if (!T()) {
                                    break;
                                } else {
                                    return;
                                }
                            }
                            if (jN > j2) {
                                jN = j2;
                            }
                        } else {
                            j = Long.MAX_VALUE;
                        }
                        if (jN > 0) {
                            int i2 = debugStatus;
                            if (i2 == 2 || i2 == 3) {
                                _thread = null;
                                W();
                                if (!T()) {
                                    break;
                                } else {
                                    return;
                                }
                            }
                            LockSupport.parkNanos(this, jN);
                        }
                    }
                }
            }
            S();
        } catch (Throwable th) {
            _thread = null;
            W();
            if (!T()) {
                S();
            }
            throw th;
        }
    }

    @Override // defpackage.ws3, defpackage.rs3
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.ae2
    public final String toString() {
        return "DefaultExecutor";
    }
}
