package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ee2 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater J = AtomicIntegerFieldUpdater.newUpdater(ee2.class, "workerCtl$volatile");
    public static final /* synthetic */ long K = yu0.a.objectFieldOffset(ee2.class.getDeclaredField("workerCtl$volatile"));
    public boolean H;
    public final /* synthetic */ ge2 I;
    public final jxc a;
    public final hi9 b;
    public fe2 c;
    public long d;
    public long e;
    public int f;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public ee2(ge2 ge2Var, int i) {
        this.I = ge2Var;
        setDaemon(true);
        setContextClassLoader(ge2.class.getClassLoader());
        this.a = new jxc();
        this.b = new hi9();
        this.c = fe2.d;
        this.nextParkedWorker = ge2.L;
        int iNanoTime = (int) System.nanoTime();
        this.f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final kkb a(boolean z) {
        kkb kkbVarE;
        kkb kkbVarE2;
        long j;
        Unsafe unsafe;
        fe2 fe2Var = this.c;
        ge2 ge2Var = this.I;
        kkb kkbVar = null;
        jxc jxcVar = this.a;
        fe2 fe2Var2 = fe2.a;
        if (fe2Var != fe2Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = ge2.J;
            do {
                j = atomicLongFieldUpdater.get(ge2Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    jxcVar.getClass();
                    long j2 = jxc.f;
                    loop1: while (true) {
                        Unsafe unsafe2 = yu0.a;
                        kkb kkbVar2 = (kkb) unsafe2.getObjectVolatile(jxcVar, j2);
                        if (kkbVar2 == null || !kkbVar2.b) {
                            int intVolatile = unsafe2.getIntVolatile(jxcVar, jxc.e);
                            int intVolatile2 = unsafe2.getIntVolatile(jxcVar, jxc.g);
                            while (intVolatile != intVolatile2 && yu0.a.getIntVolatile(jxcVar, jxc.d) != 0) {
                                intVolatile2--;
                                kkb kkbVarD = jxcVar.d(intVolatile2, true);
                                if (kkbVarD != null) {
                                    kkbVar = kkbVarD;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            unsafe = yu0.a;
                            if (unsafe.compareAndSwapObject(jxcVar, jxc.f, kkbVar2, (Object) null)) {
                                kkbVar = kkbVar2;
                                break loop1;
                            }
                        } while (unsafe.getObjectVolatile(jxcVar, j2) == kkbVar2);
                    }
                    if (kkbVar != null) {
                        return kkbVar;
                    }
                    kkb kkbVar3 = (kkb) ge2Var.f.c();
                    return kkbVar3 == null ? i(1) : kkbVar3;
                }
            } while (!ge2.J.compareAndSet(ge2Var, j, j - 4398046511104L));
            this.c = fe2Var2;
        }
        if (z) {
            boolean z2 = d(ge2Var.a << 1) == 0;
            if (z2 && (kkbVarE2 = e()) != null) {
                return kkbVarE2;
            }
            jxcVar.getClass();
            kkb kkbVarC = (kkb) yu0.a.getAndSetObject(jxcVar, jxc.f, (Object) null);
            if (kkbVarC == null) {
                kkbVarC = jxcVar.c();
            }
            if (kkbVarC != null) {
                return kkbVarC;
            }
            if (!z2 && (kkbVarE = e()) != null) {
                return kkbVarE;
            }
        } else {
            kkb kkbVarE3 = e();
            if (kkbVarE3 != null) {
                return kkbVarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.f;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & Integer.MAX_VALUE) % i;
    }

    public final kkb e() {
        int iD = d(2);
        ge2 ge2Var = this.I;
        or4 or4Var = ge2Var.f;
        or4 or4Var2 = ge2Var.e;
        if (iD == 0) {
            kkb kkbVar = (kkb) or4Var2.c();
            return kkbVar != null ? kkbVar : (kkb) or4Var.c();
        }
        kkb kkbVar2 = (kkb) or4Var.c();
        return kkbVar2 != null ? kkbVar2 : (kkb) or4Var2.c();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.I.d);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(fe2 fe2Var) {
        fe2 fe2Var2 = this.c;
        boolean z = fe2Var2 == fe2.a;
        if (z) {
            ge2.J.addAndGet(this.I, 4398046511104L);
        }
        if (fe2Var2 != fe2Var) {
            this.c = fe2Var;
        }
        return z;
    }

    public final kkb i(int i) {
        int i2;
        long j;
        kkb kkbVarC;
        long j2;
        long j3;
        Unsafe unsafe;
        AtomicLongFieldUpdater atomicLongFieldUpdater = ge2.J;
        ge2 ge2Var = this.I;
        int i3 = (int) (atomicLongFieldUpdater.get(ge2Var) & 2097151);
        kkb kkbVar = null;
        if (i3 < 2) {
            return null;
        }
        int iD = d(i3);
        int i4 = 0;
        long jMin = Long.MAX_VALUE;
        while (i4 < i3) {
            iD++;
            if (iD > i3) {
                iD = 1;
            }
            ee2 ee2Var = (ee2) ge2Var.H.b(iD);
            if (ee2Var == null || ee2Var == this) {
                i2 = i3;
            } else {
                jxc jxcVar = ee2Var.a;
                jxcVar.getClass();
                if (i != 3) {
                    boolean z = i == 1;
                    Unsafe unsafe2 = yu0.a;
                    j = 0;
                    int intVolatile = unsafe2.getIntVolatile(jxcVar, jxc.e);
                    int intVolatile2 = unsafe2.getIntVolatile(jxcVar, jxc.g);
                    while (true) {
                        if (intVolatile != intVolatile2) {
                            if (z) {
                                i2 = i3;
                                if (yu0.a.getIntVolatile(jxcVar, jxc.d) == 0) {
                                }
                            } else {
                                i2 = i3;
                            }
                            int i5 = intVolatile + 1;
                            kkb kkbVarD = jxcVar.d(intVolatile, z);
                            if (kkbVarD != null) {
                                kkbVarC = kkbVarD;
                                break;
                            }
                            intVolatile = i5;
                            i3 = i2;
                        } else {
                            i2 = i3;
                        }
                        kkbVarC = kkbVar;
                        break;
                    }
                } else {
                    kkbVarC = jxcVar.c();
                    i2 = i3;
                    j = 0;
                }
                hi9 hi9Var = this.b;
                if (kkbVarC == null) {
                    j2 = -1;
                    long j4 = jxc.f;
                    while (true) {
                        kkb kkbVar2 = (kkb) yu0.a.getObjectVolatile(jxcVar, j4);
                        if (kkbVar2 != null) {
                            if (((kkbVar2.b ? 1 : 2) & i) != 0) {
                                pkb.f.getClass();
                                jxc jxcVar2 = jxcVar;
                                long jNanoTime = System.nanoTime() - kkbVar2.a;
                                long j5 = pkb.b;
                                if (jNanoTime < j5) {
                                    j3 = j5 - jNanoTime;
                                    break;
                                }
                                do {
                                    unsafe = yu0.a;
                                    if (unsafe.compareAndSwapObject(jxcVar2, jxc.f, kkbVar2, (Object) null)) {
                                        hi9Var.a = kkbVar2;
                                        j3 = -1;
                                        break;
                                    }
                                } while (unsafe.getObjectVolatile(jxcVar2, j4) == kkbVar2);
                                jxcVar = jxcVar2;
                            }
                        }
                        j3 = -2;
                        break;
                    }
                } else {
                    hi9Var.a = kkbVarC;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    kkb kkbVar3 = (kkb) hi9Var.a;
                    hi9Var.a = null;
                    return kkbVar3;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i4++;
            i3 = i2;
            kkbVar = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.e = jMin;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0127 A[DONT_GENERATE] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (ge2.K.get(this.I) == 1) {
                    break loop0;
                }
                fe2 fe2Var = this.c;
                fe2 fe2Var2 = fe2.e;
                if (fe2Var == fe2Var2) {
                    break loop0;
                }
                kkb kkbVarA = a(this.H);
                if (kkbVarA != null) {
                    this.e = 0L;
                    ge2 ge2Var = this.I;
                    this.d = 0L;
                    if (this.c == fe2.c) {
                        this.c = fe2.b;
                    }
                    if (!kkbVarA.b) {
                        try {
                            kkbVarA.run();
                            break;
                        } catch (Throwable th) {
                            Thread threadCurrentThread = Thread.currentThread();
                            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                            break;
                        }
                    }
                    if (h(fe2.b) && !ge2Var.H() && !ge2Var.l(ge2.J.get(ge2Var))) {
                        ge2Var.H();
                    }
                    try {
                        kkbVarA.run();
                    } catch (Throwable th2) {
                        Thread threadCurrentThread2 = Thread.currentThread();
                        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                    }
                    ge2.J.addAndGet(ge2Var, -2097152L);
                    if (this.c == fe2Var2) {
                        break;
                    }
                    this.c = fe2.d;
                    break;
                }
                this.H = false;
                if (this.e == 0) {
                    Object obj = this.nextParkedWorker;
                    hh0 hh0Var = ge2.L;
                    if (obj != hh0Var) {
                        int i = -1;
                        yu0.a.putIntVolatile(this, K, -1);
                        while (this.nextParkedWorker != ge2.L) {
                            Unsafe unsafe = yu0.a;
                            long j = K;
                            if (unsafe.getIntVolatile(this, j) != i) {
                                break;
                            }
                            ge2 ge2Var2 = this.I;
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = ge2.K;
                            if (atomicIntegerFieldUpdater.get(ge2Var2) == 1) {
                                break;
                            }
                            fe2 fe2Var3 = this.c;
                            fe2 fe2Var4 = fe2.e;
                            if (fe2Var3 == fe2Var4) {
                                break;
                            }
                            h(fe2.c);
                            Thread.interrupted();
                            if (this.d == 0) {
                                this.d = System.nanoTime() + this.I.c;
                            }
                            LockSupport.parkNanos(this.I.c);
                            if (System.nanoTime() - this.d >= 0) {
                                this.d = 0L;
                                ge2 ge2Var3 = this.I;
                                synchronized (ge2Var3.H) {
                                    if (!(atomicIntegerFieldUpdater.get(ge2Var3) == 1)) {
                                        AtomicLongFieldUpdater atomicLongFieldUpdater = ge2.J;
                                        if (((int) (atomicLongFieldUpdater.get(ge2Var3) & 2097151)) > ge2Var3.a && unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                            int i2 = this.indexInArray;
                                            f(0);
                                            ge2Var3.k(this, i2, 0);
                                            int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(ge2Var3) & 2097151);
                                            if (andDecrement != i2) {
                                                Object objB = ge2Var3.H.b(andDecrement);
                                                objB.getClass();
                                                ee2 ee2Var = (ee2) objB;
                                                ge2Var3.H.c(i2, ee2Var);
                                                ee2Var.f(i2);
                                                ge2Var3.k(ee2Var, andDecrement, i2);
                                            }
                                            ge2Var3.H.c(andDecrement, null);
                                            this.c = fe2Var4;
                                        }
                                    }
                                }
                            }
                            i = -1;
                        }
                    } else {
                        ge2 ge2Var4 = this.I;
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = ge2.I;
                        if (this.nextParkedWorker == hh0Var) {
                            while (true) {
                                long j2 = atomicLongFieldUpdater2.get(ge2Var4);
                                int i3 = this.indexInArray;
                                this.nextParkedWorker = ge2Var4.H.b((int) (j2 & 2097151));
                                ge2 ge2Var5 = ge2Var4;
                                AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                                if (!atomicLongFieldUpdater3.compareAndSet(ge2Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                    atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                                    ge2Var4 = ge2Var5;
                                }
                            }
                        }
                    }
                } else {
                    if (z) {
                        h(fe2.c);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.e);
                        this.e = 0L;
                        break;
                    }
                    z = true;
                }
            }
        }
        h(fe2.e);
    }
}
