package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class se6 extends ae2 implements mz2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater J = AtomicIntegerFieldUpdater.newUpdater(se6.class, "runningWorkers$volatile");
    public static final /* synthetic */ long K = yu0.a.objectFieldOffset(se6.class.getDeclaredField("runningWorkers$volatile"));
    public final jk6 H;
    public final Object I;
    public final /* synthetic */ mz2 c;
    public final ae2 d;
    public final int e;
    public final String f;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public se6(ae2 ae2Var, int i, String str) {
        mz2 mz2Var = ae2Var instanceof mz2 ? (mz2) ae2Var : null;
        this.c = mz2Var == null ? vw2.a : mz2Var;
        this.d = ae2Var;
        this.e = i;
        this.f = str;
        this.H = new jk6();
        this.I = new Object();
    }

    @Override // defpackage.ae2
    public final void H(yd2 yd2Var, Runnable runnable) {
        Runnable runnableK;
        this.H.a(runnable);
        if (yu0.a.getIntVolatile(this, K) >= this.e || !L() || (runnableK = K()) == null) {
            return;
        }
        try {
            this.d.H(this, new rz2(this, runnableK, (byte) 7));
        } catch (Throwable th) {
            J.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.ae2
    public final ae2 J(int i, String str) {
        aq2.t(i);
        return i >= this.e ? this : super.J(i, null);
    }

    public final Runnable K() {
        while (true) {
            Runnable runnable = (Runnable) this.H.c();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.I) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = J;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.H.b() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean L() {
        synchronized (this.I) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = J;
            if (yu0.a.getIntVolatile(this, K) >= this.e) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.mz2
    public final da3 a(long j, Runnable runnable, yd2 yd2Var) {
        return this.c.a(j, runnable, yd2Var);
    }

    @Override // defpackage.mz2
    public final void k(long j, qc1 qc1Var) {
        this.c.k(j, qc1Var);
    }

    @Override // defpackage.ae2
    public final void l(yd2 yd2Var, Runnable runnable) {
        Runnable runnableK;
        this.H.a(runnable);
        if (yu0.a.getIntVolatile(this, K) >= this.e || !L() || (runnableK = K()) == null) {
            return;
        }
        try {
            cdc.r0(this.d, this, new rz2(this, runnableK, (byte) 7));
        } catch (Throwable th) {
            J.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.ae2
    public final String toString() {
        String str = this.f;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.d);
        sb.append(".limitedParallelism(");
        return k36.q(sb, this.e, ')');
    }
}
