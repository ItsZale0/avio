package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iv0 extends ig2 implements tq7 {
    public static final Object[] X = new Object[0];
    public static final hv0[] Y = new hv0[0];
    public static final hv0[] Z = new hv0[0];
    public final AtomicReference R;
    public final AtomicReference S;
    public final Lock T;
    public final Lock U;
    public final AtomicReference V;
    public long W;

    public iv0() {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.T = reentrantReadWriteLock.readLock();
        this.U = reentrantReadWriteLock.writeLock();
        this.S = new AtomicReference(Y);
        this.R = new AtomicReference();
        this.V = new AtomicReference();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ig2
    public final void Z(tq7 tq7Var) {
        em2 em2Var;
        hv0 hv0Var = new hv0(tq7Var, this);
        tq7Var.b(hv0Var);
        AtomicReference atomicReference = this.S;
        while (true) {
            hv0[] hv0VarArr = (hv0[]) atomicReference.get();
            if (hv0VarArr == Z) {
                Throwable th = (Throwable) this.V.get();
                if (th == ft3.a) {
                    tq7Var.onComplete();
                    return;
                } else {
                    tq7Var.onError(th);
                    return;
                }
            }
            int length = hv0VarArr.length;
            hv0[] hv0VarArr2 = new hv0[length + 1];
            System.arraycopy(hv0VarArr, 0, hv0VarArr2, 0, length);
            hv0VarArr2[length] = hv0Var;
            do {
                if (atomicReference.compareAndSet(hv0VarArr, hv0VarArr2)) {
                    if (hv0Var.H) {
                        l0(hv0Var);
                        return;
                    }
                    if (hv0Var.H) {
                        return;
                    }
                    synchronized (hv0Var) {
                        if (hv0Var.H) {
                            return;
                        }
                        if (hv0Var.c) {
                            return;
                        }
                        iv0 iv0Var = hv0Var.b;
                        Lock lock = iv0Var.T;
                        lock.lock();
                        hv0Var.I = iv0Var.W;
                        Object obj = iv0Var.R.get();
                        lock.unlock();
                        hv0Var.d = obj != null;
                        hv0Var.c = true;
                        if (obj == null || hv0Var.test(obj)) {
                            return;
                        }
                        while (!hv0Var.H) {
                            synchronized (hv0Var) {
                                em2Var = hv0Var.e;
                                if (em2Var == null) {
                                    hv0Var.d = false;
                                    return;
                                }
                                hv0Var.e = null;
                            }
                            em2Var.m(hv0Var);
                        }
                        return;
                    }
                }
            } while (atomicReference.get() == hv0VarArr);
        }
    }

    @Override // defpackage.tq7
    public final void b(w93 w93Var) {
        if (this.V.get() != null) {
            w93Var.a();
        }
    }

    public final void l0(hv0 hv0Var) {
        AtomicReference atomicReference;
        hv0[] hv0VarArr;
        hv0[] hv0VarArr2;
        do {
            atomicReference = this.S;
            hv0VarArr = (hv0[]) atomicReference.get();
            int length = hv0VarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (hv0VarArr[i] == hv0Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                hv0VarArr2 = Y;
            } else {
                hv0[] hv0VarArr3 = new hv0[length - 1];
                System.arraycopy(hv0VarArr, 0, hv0VarArr3, 0, i);
                System.arraycopy(hv0VarArr, i + 1, hv0VarArr3, i, (length - i) - 1);
                hv0VarArr2 = hv0VarArr3;
            }
        } while (!vd2.s(atomicReference, hv0VarArr, hv0VarArr2));
    }

    @Override // defpackage.tq7
    public final void onComplete() {
        if (vd2.r(this.V, ft3.a)) {
            AtomicReference atomicReference = this.S;
            hv0[] hv0VarArr = Z;
            hv0[] hv0VarArr2 = (hv0[]) atomicReference.getAndSet(hv0VarArr);
            no7 no7Var = no7.a;
            if (hv0VarArr2 != hv0VarArr) {
                Lock lock = this.U;
                lock.lock();
                this.W++;
                this.R.lazySet(no7Var);
                lock.unlock();
            }
            for (hv0 hv0Var : hv0VarArr2) {
                hv0Var.b(no7Var, this.W);
            }
        }
    }

    @Override // defpackage.tq7
    public final void onError(Throwable th) {
        t21.N(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (!vd2.t(this.V, th)) {
            aq2.e0(th);
            return;
        }
        mo7 mo7Var = new mo7(th);
        AtomicReference atomicReference = this.S;
        hv0[] hv0VarArr = Z;
        hv0[] hv0VarArr2 = (hv0[]) atomicReference.getAndSet(hv0VarArr);
        if (hv0VarArr2 != hv0VarArr) {
            Lock lock = this.U;
            lock.lock();
            this.W++;
            this.R.lazySet(mo7Var);
            lock.unlock();
        }
        for (hv0 hv0Var : hv0VarArr2) {
            hv0Var.b(mo7Var, this.W);
        }
    }

    @Override // defpackage.tq7
    public final void onNext(Object obj) {
        t21.N(obj, "onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (this.V.get() == null) {
            Lock lock = this.U;
            lock.lock();
            this.W++;
            this.R.lazySet(obj);
            lock.unlock();
            for (hv0 hv0Var : (hv0[]) this.S.get()) {
                hv0Var.b(obj, this.W);
            }
        }
    }
}
