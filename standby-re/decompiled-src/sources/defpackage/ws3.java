package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ws3 extends rs3 implements mz2 {
    public static final /* synthetic */ long H;
    public static final /* synthetic */ long I;
    public static final /* synthetic */ long J;
    public static final /* synthetic */ int K = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = yu0.a;
        J = unsafe.objectFieldOffset(ws3.class.getDeclaredField("_queue$volatile"));
        H = unsafe.objectFieldOffset(ws3.class.getDeclaredField("_delayed$volatile"));
        I = unsafe.objectFieldOffset(ws3.class.getDeclaredField("_isCompleted$volatile"));
    }

    @Override // defpackage.rs3
    public final long N() {
        Unsafe unsafe;
        ws3 ws3Var;
        Unsafe unsafe2;
        Runnable runnable;
        us3 us3Var;
        hh0 hh0Var = lv2.h;
        long j = J;
        if (!O()) {
            Q();
            loop0: while (true) {
                unsafe = yu0.a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j);
                if (objectVolatile == null) {
                    ws3Var = this;
                } else if (objectVolatile instanceof lk6) {
                    lk6 lk6Var = (lk6) objectVolatile;
                    Object objD = lk6Var.d();
                    if (objD != lk6.e) {
                        Runnable runnable2 = (Runnable) objD;
                        ws3Var = this;
                        runnable = runnable2;
                        unsafe2 = unsafe;
                        break;
                    }
                    lk6 lk6VarC = lk6Var.c();
                    while (true) {
                        Unsafe unsafe3 = yu0.a;
                        ws3Var = this;
                        if (unsafe3.compareAndSwapObject(ws3Var, J, objectVolatile, lk6VarC) || unsafe3.getObjectVolatile(ws3Var, j) != objectVolatile) {
                            break;
                        }
                        this = ws3Var;
                    }
                    this = ws3Var;
                } else {
                    ws3Var = this;
                    if (objectVolatile != hh0Var) {
                        do {
                            unsafe2 = yu0.a;
                            if (unsafe2.compareAndSwapObject(ws3Var, J, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop0;
                            }
                        } while (unsafe2.getObjectVolatile(ws3Var, j) == objectVolatile);
                        this = ws3Var;
                    }
                }
                unsafe2 = unsafe;
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            xd0 xd0Var = ws3Var.e;
            if (((xd0Var == null || xd0Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(ws3Var, j);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof lk6) {
                        long longVolatile = unsafe2.getLongVolatile((lk6) objectVolatile2, lk6.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == hh0Var) {
                        return Long.MAX_VALUE;
                    }
                }
                vs3 vs3Var = (vs3) unsafe.getObjectVolatile(ws3Var, H);
                if (vs3Var != null) {
                    synchronized (vs3Var) {
                        us3[] us3VarArr = vs3Var.a;
                        us3Var = us3VarArr != null ? us3VarArr[0] : null;
                    }
                    if (us3Var != null) {
                        long jNanoTime = us3Var.a - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void P(Runnable runnable) {
        Q();
        if (!R(runnable)) {
            uw2.L.P(runnable);
            return;
        }
        Thread threadS = S();
        if (Thread.currentThread() != threadS) {
            LockSupport.unpark(threadS);
        }
    }

    public final void Q() {
        us3 us3VarC;
        vs3 vs3Var = (vs3) yu0.a.getObjectVolatile(this, H);
        if (vs3Var == null || vs3Var.b() == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (vs3Var) {
                us3[] us3VarArr = vs3Var.a;
                us3VarC = null;
                us3 us3Var = us3VarArr != null ? us3VarArr[0] : null;
                if (us3Var != null) {
                    if (jNanoTime - us3Var.a >= 0 ? R(us3Var) : false) {
                        us3VarC = vs3Var.c(0);
                    }
                }
            }
        } while (us3VarC != null);
    }

    public final boolean R(Runnable runnable) {
        Unsafe unsafe;
        Unsafe unsafe2;
        Unsafe unsafe3;
        while (true) {
            Unsafe unsafe4 = yu0.a;
            long j = J;
            Object objectVolatile = unsafe4.getObjectVolatile(this, j);
            if (unsafe4.getIntVolatile(this, I) == 1) {
                return false;
            }
            if (objectVolatile == null) {
                do {
                    unsafe = yu0.a;
                    if (unsafe.compareAndSwapObject(this, J, (Object) null, runnable)) {
                        return true;
                    }
                } while (unsafe.getObjectVolatile(this, j) == null);
            } else if (objectVolatile instanceof lk6) {
                lk6 lk6Var = (lk6) objectVolatile;
                int iA = lk6Var.a(runnable);
                if (iA == 0) {
                    return true;
                }
                if (iA == 1) {
                    lk6 lk6VarC = lk6Var.c();
                    do {
                        unsafe2 = yu0.a;
                        if (unsafe2.compareAndSwapObject(this, J, objectVolatile, lk6VarC)) {
                            break;
                        }
                    } while (unsafe2.getObjectVolatile(this, j) == objectVolatile);
                } else if (iA == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == lv2.h) {
                    return false;
                }
                lk6 lk6Var2 = new lk6(8, true);
                lk6Var2.a((Runnable) objectVolatile);
                lk6Var2.a(runnable);
                do {
                    unsafe3 = yu0.a;
                    if (unsafe3.compareAndSwapObject(this, J, objectVolatile, lk6Var2)) {
                        return true;
                    }
                } while (unsafe3.getObjectVolatile(this, j) == objectVolatile);
            }
        }
    }

    public abstract Thread S();

    public final boolean T() {
        xd0 xd0Var = this.e;
        if (xd0Var != null ? xd0Var.isEmpty() : true) {
            Unsafe unsafe = yu0.a;
            vs3 vs3Var = (vs3) unsafe.getObjectVolatile(this, H);
            if (vs3Var != null && vs3Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, J);
            if (objectVolatile != null) {
                if (objectVolatile instanceof lk6) {
                    long longVolatile = unsafe.getLongVolatile((lk6) objectVolatile, lk6.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == lv2.h) {
                }
            }
            return true;
        }
        return false;
    }

    public void U(long j, us3 us3Var) {
        uw2.L.V(j, us3Var);
    }

    public final void V(long j, us3 us3Var) {
        ws3 ws3Var;
        int iC;
        Unsafe unsafe;
        Thread threadS;
        long j2 = H;
        Unsafe unsafe2 = yu0.a;
        if (unsafe2.getIntVolatile(this, I) == 1) {
            ws3Var = this;
            iC = 1;
        } else {
            vs3 vs3Var = (vs3) unsafe2.getObjectVolatile(this, j2);
            if (vs3Var == null) {
                vs3 vs3Var2 = new vs3();
                vs3Var2.c = j;
                while (true) {
                    unsafe = yu0.a;
                    ws3Var = this;
                    if (unsafe.compareAndSwapObject(ws3Var, H, (Object) null, vs3Var2) || unsafe.getObjectVolatile(ws3Var, j2) != null) {
                        break;
                    } else {
                        this = ws3Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(ws3Var, j2);
                objectVolatile.getClass();
                vs3Var = (vs3) objectVolatile;
                unsafe2 = unsafe;
            } else {
                ws3Var = this;
            }
            iC = us3Var.c(j, vs3Var, ws3Var);
        }
        if (iC != 0) {
            if (iC == 1) {
                ws3Var.U(j, us3Var);
                return;
            } else {
                if (iC != 2) {
                    js.o("unexpected result");
                    return;
                }
                return;
            }
        }
        vs3 vs3Var3 = (vs3) unsafe2.getObjectVolatile(ws3Var, j2);
        us3 us3Var2 = null;
        if (vs3Var3 != null) {
            synchronized (vs3Var3) {
                us3[] us3VarArr = vs3Var3.a;
                us3Var2 = us3VarArr != null ? us3VarArr[0] : null;
            }
        }
        if (us3Var2 != us3Var || Thread.currentThread() == (threadS = ws3Var.S())) {
            return;
        }
        LockSupport.unpark(threadS);
    }

    @Override // defpackage.mz2
    public final void k(long j, qc1 qc1Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            ss3 ss3Var = new ss3(this, j2 + jNanoTime, qc1Var);
            V(jNanoTime, ss3Var);
            qc1Var.w(new fc1(ss3Var, (byte) 1));
        }
    }

    @Override // defpackage.ae2
    public final void l(yd2 yd2Var, Runnable runnable) {
        P(runnable);
    }

    @Override // defpackage.rs3
    public void shutdown() {
        hh0 hh0Var;
        Unsafe unsafe;
        us3 us3VarC;
        urb.a.set(null);
        yu0.a.putIntVolatile(this, I, 1);
        hh0 hh0Var2 = lv2.h;
        long j = J;
        loop0: while (true) {
            Object objectVolatile = yu0.a.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                hh0Var = hh0Var2;
                if (!(objectVolatile instanceof lk6)) {
                    if (objectVolatile == hh0Var) {
                        break;
                    }
                    lk6 lk6Var = new lk6(8, true);
                    lk6Var.a((Runnable) objectVolatile);
                    do {
                        unsafe = yu0.a;
                        if (unsafe.compareAndSwapObject(this, J, objectVolatile, lk6Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    hh0Var2 = hh0Var;
                } else {
                    ((lk6) objectVolatile).b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = yu0.a;
                    hh0Var = hh0Var2;
                    if (!unsafe2.compareAndSwapObject(this, J, (Object) null, hh0Var2)) {
                        if (unsafe2.getObjectVolatile(this, j) != null) {
                            break;
                        } else {
                            hh0Var2 = hh0Var;
                        }
                    } else {
                        break loop0;
                    }
                }
                hh0Var2 = hh0Var;
            }
        }
        while (N() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            vs3 vs3Var = (vs3) yu0.a.getObjectVolatile(this, H);
            if (vs3Var == null) {
                return;
            }
            synchronized (vs3Var) {
                us3VarC = vs3Var.b() > 0 ? vs3Var.c(0) : null;
            }
            if (us3VarC == null) {
                return;
            } else {
                U(jNanoTime, us3VarC);
            }
        }
    }
}
