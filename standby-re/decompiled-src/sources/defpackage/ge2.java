package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ge2 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater I = AtomicLongFieldUpdater.newUpdater(ge2.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater J = AtomicLongFieldUpdater.newUpdater(ge2.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater K = AtomicIntegerFieldUpdater.newUpdater(ge2.class, "_isTerminated$volatile");
    public static final hh0 L = new hh0("NOT_IN_STACK", (byte) 5);
    public final uo9 H;
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int a;
    public final int b;
    public final long c;
    private volatile /* synthetic */ long controlState$volatile;
    public final String d;
    public final or4 e;
    public final or4 f;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public ge2(int i, int i2, long j, String str) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = str;
        if (i < 1) {
            lac.d(dh2.k("Core pool size ", i, " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            lac.d(wn7.k("Max pool size ", i2, i, " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            lac.d(dh2.k("Max pool size ", i2, " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            lac.d(dh2.i(j, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.e = new or4();
        this.f = new or4();
        this.H = new uo9((i + 1) << 1);
        this.controlState$volatile = ((long) i) << 42;
    }

    public static /* synthetic */ void f(ge2 ge2Var, Runnable runnable, int i) {
        ge2Var.e(runnable, false, (i & 4) == 0);
    }

    public final boolean H() {
        ge2 ge2Var;
        hh0 hh0Var;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = I;
            long j = atomicLongFieldUpdater.get(this);
            ee2 ee2Var = (ee2) this.H.b((int) (2097151 & j));
            if (ee2Var == null) {
                ee2Var = null;
                ge2Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = ee2Var.c();
                while (true) {
                    hh0Var = L;
                    if (objC == hh0Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    ee2 ee2Var2 = (ee2) objC;
                    iB = ee2Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = ee2Var2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    ge2 ge2Var2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(ge2Var2, j, j2 | ((long) iB));
                    ge2Var = ge2Var2;
                    if (zCompareAndSet) {
                        ee2Var.g(hh0Var);
                    }
                    this = ge2Var;
                } else {
                    continue;
                }
            }
            if (ee2Var == null) {
                return false;
            }
            if (ee2.J.compareAndSet(ee2Var, -1, 0)) {
                LockSupport.unpark(ee2Var);
                return true;
            }
            this = ge2Var;
        }
    }

    public final int a() {
        synchronized (this.H) {
            if (K.get(this) == 1) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = J;
            long j = atomicLongFieldUpdater.get(this);
            int i = (int) (j & 2097151);
            int i2 = i - ((int) ((j & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.a || i >= this.b) {
                return 0;
            }
            int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (i3 <= 0 || this.H.b(i3) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            ee2 ee2Var = new ee2(this, i3);
            this.H.c(i3, ee2Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            ee2Var.start();
            return i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a0  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        kkb kkbVarA;
        if (K.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            ee2 ee2Var = threadCurrentThread instanceof ee2 ? (ee2) threadCurrentThread : null;
            if (ee2Var == null || ee2Var.I != this) {
                ee2Var = null;
            }
            synchronized (this.H) {
                i = (int) (J.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.H.b(i2);
                    objB.getClass();
                    ee2 ee2Var2 = (ee2) objB;
                    if (ee2Var2 != ee2Var) {
                        while (ee2Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(ee2Var2);
                            ee2Var2.join(10000L);
                        }
                        jxc jxcVar = ee2Var2.a;
                        or4 or4Var = this.f;
                        jxcVar.getClass();
                        kkb kkbVar = (kkb) yu0.a.getAndSetObject(jxcVar, jxc.f, (Object) null);
                        if (kkbVar != null) {
                            or4Var.a(kkbVar);
                        }
                        while (true) {
                            kkb kkbVarC = jxcVar.c();
                            if (kkbVarC == null) {
                                break;
                            } else {
                                or4Var.a(kkbVarC);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            or4 or4Var2 = this.f;
            while (true) {
                lk6 lk6Var = (lk6) yu0.a.getObjectVolatile(or4Var2, jk6.b);
                if (lk6Var.b()) {
                    break;
                } else {
                    eg5.n(or4Var2, lk6Var, lk6Var.c());
                }
            }
            or4 or4Var3 = this.e;
            while (true) {
                lk6 lk6Var2 = (lk6) yu0.a.getObjectVolatile(or4Var3, jk6.b);
                if (lk6Var2.b()) {
                    break;
                } else {
                    eg5.n(or4Var3, lk6Var2, lk6Var2.c());
                }
            }
            while (true) {
                if (ee2Var != null) {
                    kkbVarA = ee2Var.a(true);
                    if (kkbVarA == null) {
                        kkbVarA = (kkb) this.e.c();
                        if (kkbVarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    kkbVarA = (kkb) this.e.c();
                    if (kkbVarA == null && (kkbVarA = (kkb) this.f.c()) == null) {
                        break;
                    }
                }
                try {
                    kkbVarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (ee2Var != null) {
                ee2Var.h(fe2.e);
            }
            I.set(this, 0L);
            J.set(this, 0L);
        }
    }

    public final void e(Runnable runnable, boolean z, boolean z2) {
        kkb okbVar;
        fe2 fe2Var;
        pkb.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof kkb) {
            okbVar = (kkb) runnable;
            okbVar.a = jNanoTime;
            okbVar.b = z;
        } else {
            okbVar = new okb(runnable, jNanoTime, z);
        }
        boolean z3 = okbVar.b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = J;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        ee2 ee2Var = threadCurrentThread instanceof ee2 ? (ee2) threadCurrentThread : null;
        if (ee2Var == null || ee2Var.I != this) {
            ee2Var = null;
        }
        if (ee2Var != null && (fe2Var = ee2Var.c) != fe2.e && (okbVar.b || fe2Var != fe2.b)) {
            ee2Var.H = true;
            jxc jxcVar = ee2Var.a;
            if (z2) {
                okbVar = jxcVar.a(okbVar);
            } else {
                jxcVar.getClass();
                kkb kkbVar = (kkb) yu0.a.getAndSetObject(jxcVar, jxc.f, okbVar);
                okbVar = kkbVar == null ? null : jxcVar.a(kkbVar);
            }
        }
        if (okbVar != null) {
            if (!(okbVar.b ? this.f.a(okbVar) : this.e.a(okbVar))) {
                throw new RejectedExecutionException(k36.s(new StringBuilder(), this.d, " was terminated"));
            }
        }
        if (z3) {
            if (H() || l(jAddAndGet)) {
                return;
            }
            H();
            return;
        }
        if (H() || l(atomicLongFieldUpdater.get(this))) {
            return;
        }
        H();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f(this, runnable, 6);
    }

    public final void k(ee2 ee2Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = I;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = ee2Var.c();
                    while (true) {
                        if (objC == L) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        ee2 ee2Var2 = (ee2) objC;
                        int iB = ee2Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = ee2Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j3 = j2 | ((long) i3);
                ge2 ge2Var = this;
                if (atomicLongFieldUpdater.compareAndSet(ge2Var, j, j3)) {
                    return;
                } else {
                    this = ge2Var;
                }
            }
        }
    }

    public final boolean l(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.a;
        if (i < i2) {
            int iA = a();
            if (iA == 1 && i2 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        uo9 uo9Var = this.H;
        int iA = uo9Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            ee2 ee2Var = (ee2) uo9Var.b(i6);
            if (ee2Var != null) {
                jxc jxcVar = ee2Var.a;
                jxcVar.getClass();
                Object objectVolatile = yu0.a.getObjectVolatile(jxcVar, jxc.f);
                int iB = jxcVar.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int iOrdinal = ee2Var.c.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iB);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iB);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iB > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iB);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        ka5.a();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = J.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.d);
        sb4.append('@');
        sb4.append(lv2.P(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.a;
        sb4.append(i7);
        sb4.append(", max = ");
        wn7.s(this.b, i, "}, Worker States {CPU = ", ", blocking = ", sb4);
        wn7.s(i2, i3, ", parked = ", ", dormant = ", sb4);
        wn7.s(i4, i5, ", terminated = ", "}, running workers queues = ", sb4);
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.e.b());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f.b());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
