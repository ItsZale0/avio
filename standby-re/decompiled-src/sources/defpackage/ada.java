package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ada {
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicIntegerFieldUpdater e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final pc1 b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = yu0.a;
        g = unsafe.objectFieldOffset(ada.class.getDeclaredField("head$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(ada.class, "deqIdx$volatile");
        h = unsafe.objectFieldOffset(ada.class.getDeclaredField("tail$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(ada.class, "enqIdx$volatile");
        e = AtomicIntegerFieldUpdater.newUpdater(ada.class, "_availablePermits$volatile");
        f = unsafe.objectFieldOffset(ada.class.getDeclaredField("_availablePermits$volatile"));
    }

    public ada(int i) {
        this.a = i;
        if (i <= 0) {
            lac.d(k36.o("Semaphore should have at least 1 permit, but had ", i));
            throw null;
        }
        if (i < 0) {
            lac.d(k36.o("The number of acquired permits should be in 0..", i));
            throw null;
        }
        dda ddaVar = new dda(0L, null, 2);
        this.head$volatile = ddaVar;
        this.tail$volatile = ddaVar;
        this._availablePermits$volatile = i;
        this.b = new pc1((Object) this, (byte) 3);
    }

    public final Object b(yc2 yc2Var) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i;
        do {
            atomicIntegerFieldUpdater = e;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i = this.a;
        } while (andDecrement > i);
        u8c u8cVar = u8c.a;
        if (andDecrement <= 0) {
            qc1 qc1VarW = c87.w(c87.C(yc2Var));
            try {
                if (!c(qc1VarW)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i) {
                            if (andDecrement2 > 0) {
                                qc1VarW.d(u8cVar, this.b);
                                break;
                            }
                            if (c(qc1VarW)) {
                                break;
                            }
                        }
                    }
                }
                Object objR = qc1VarW.r();
                ie2 ie2Var = ie2.a;
                if (objR != ie2Var) {
                    objR = u8cVar;
                }
                if (objR == ie2Var) {
                    return objR;
                }
            } catch (Throwable th) {
                qc1VarW.B();
                throw th;
            }
        }
        return u8cVar;
    }

    public final boolean c(rlc rlcVar) {
        Object objT;
        Unsafe unsafe;
        ada adaVar = this;
        Unsafe unsafe2 = yu0.a;
        long j = h;
        dda ddaVar = (dda) unsafe2.getObjectVolatile(adaVar, j);
        long andIncrement = d.getAndIncrement(adaVar);
        yca ycaVar = yca.a;
        long j2 = andIncrement / ((long) cda.f);
        loop0: while (true) {
            objT = x5e.t(ddaVar, j2, ycaVar);
            if (l5c.H(objT)) {
                break;
            }
            q9a q9aVarA = l5c.A(objT);
            while (true) {
                q9a q9aVar = (q9a) yu0.a.getObjectVolatile(adaVar, j);
                if (q9aVar.d >= q9aVarA.d) {
                    adaVar = this;
                    break loop0;
                }
                if (!q9aVarA.j()) {
                    break;
                }
                do {
                    unsafe = yu0.a;
                    adaVar = this;
                    if (unsafe.compareAndSwapObject(adaVar, h, q9aVar, q9aVarA)) {
                        if (!q9aVar.f()) {
                            break loop0;
                        }
                        q9aVar.e();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(adaVar, j) == q9aVar);
                if (q9aVarA.f()) {
                    q9aVarA.e();
                }
            }
            adaVar = this;
        }
        dda ddaVar2 = (dda) l5c.A(objT);
        AtomicReferenceArray atomicReferenceArray = ddaVar2.H;
        int i = (int) (andIncrement % ((long) cda.f));
        while (!atomicReferenceArray.compareAndSet(i, null, rlcVar)) {
            if (atomicReferenceArray.get(i) != null) {
                hh0 hh0Var = cda.b;
                hh0 hh0Var2 = cda.c;
                while (!atomicReferenceArray.compareAndSet(i, hh0Var, hh0Var2)) {
                    if (atomicReferenceArray.get(i) != hh0Var) {
                        return false;
                    }
                }
                ((oc1) rlcVar).d(u8c.a, adaVar.b);
                return true;
            }
        }
        rlcVar.a(ddaVar2, i);
        return true;
    }

    public final void d() {
        Unsafe unsafe;
        long j;
        int intVolatile;
        int i;
        Object objT;
        boolean zG;
        Unsafe unsafe2;
        do {
            int andIncrement = e.getAndIncrement(this);
            int i2 = this.a;
            if (andIncrement >= i2) {
                do {
                    unsafe = yu0.a;
                    j = f;
                    intVolatile = unsafe.getIntVolatile(this, j);
                    i = this.a;
                    if (intVolatile <= i) {
                        break;
                    }
                } while (!unsafe.compareAndSwapInt(this, j, intVolatile, i));
                fw7.f(i2, "The number of released permits cannot be greater than ");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe3 = yu0.a;
            long j2 = g;
            dda ddaVar = (dda) unsafe3.getObjectVolatile(this, j2);
            long andIncrement2 = c.getAndIncrement(this);
            long j3 = andIncrement2 / ((long) cda.f);
            zca zcaVar = zca.a;
            while (true) {
                objT = x5e.t(ddaVar, j3, zcaVar);
                if (l5c.H(objT)) {
                    break;
                }
                q9a q9aVarA = l5c.A(objT);
                while (true) {
                    q9a q9aVar = (q9a) yu0.a.getObjectVolatile(this, j2);
                    if (q9aVar.d >= q9aVarA.d) {
                        break;
                    }
                    if (q9aVarA.j()) {
                        do {
                            unsafe2 = yu0.a;
                            if (unsafe2.compareAndSwapObject(this, g, q9aVar, q9aVarA)) {
                                if (!q9aVar.f()) {
                                    break;
                                }
                                q9aVar.e();
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(this, j2) == q9aVar);
                        if (q9aVarA.f()) {
                            q9aVarA.e();
                        }
                    }
                }
            }
            dda ddaVar2 = (dda) l5c.A(objT);
            AtomicReferenceArray atomicReferenceArray = ddaVar2.H;
            ddaVar2.a();
            zG = false;
            if (ddaVar2.d <= j3) {
                int i3 = (int) (andIncrement2 % ((long) cda.f));
                Object andSet = atomicReferenceArray.getAndSet(i3, cda.b);
                if (andSet == null) {
                    int i4 = cda.a;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= i4) {
                            hh0 hh0Var = cda.b;
                            hh0 hh0Var2 = cda.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i3, hh0Var, hh0Var2)) {
                                    zG = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i3) == hh0Var);
                            zG = !zG;
                            break;
                        }
                        if (atomicReferenceArray.get(i3) == cda.c) {
                            zG = true;
                            break;
                        }
                        i5++;
                    }
                } else if (andSet != cda.e) {
                    boolean z = andSet instanceof oc1;
                    u8c u8cVar = u8c.a;
                    if (z) {
                        oc1 oc1Var = (oc1) andSet;
                        hh0 hh0VarL = oc1Var.l(u8cVar, this.b);
                        if (hh0VarL != null) {
                            oc1Var.p(hh0VarL);
                            zG = true;
                            break;
                            break;
                        }
                    } else {
                        if (!(andSet instanceof mba)) {
                            js.u(andSet, "unexpected: ");
                            return;
                        }
                        zG = ((lba) ((mba) andSet)).g(this, u8cVar);
                    }
                }
            }
        } while (!zG);
    }
}
