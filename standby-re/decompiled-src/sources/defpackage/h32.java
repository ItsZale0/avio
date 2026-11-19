package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h32 extends t4a {
    public static final f32 b;
    public static final iz9 c;
    public static final int d;
    public static final g32 e;
    public final AtomicReference a;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        int iIntValue = Integer.getInteger("rx2.computation-threads", 0).intValue();
        if (iIntValue > 0 && iIntValue <= iAvailableProcessors) {
            iAvailableProcessors = iIntValue;
        }
        d = iAvailableProcessors;
        g32 g32Var = new g32(new iz9("RxComputationShutdown"));
        e = g32Var;
        g32Var.a();
        iz9 iz9Var = new iz9(Math.max(1, Math.min(10, Integer.getInteger("rx2.computation-priority", 5).intValue())), "RxComputationThreadPool", true);
        c = iz9Var;
        f32 f32Var = new f32(0, iz9Var);
        b = f32Var;
        for (g32 g32Var2 : f32Var.b) {
            g32Var2.a();
        }
    }

    public h32() {
        f32 f32Var = b;
        AtomicReference atomicReference = new AtomicReference(f32Var);
        this.a = atomicReference;
        f32 f32Var2 = new f32(d, c);
        while (!atomicReference.compareAndSet(f32Var, f32Var2)) {
            if (atomicReference.get() != f32Var) {
                for (g32 g32Var : f32Var2.b) {
                    g32Var.a();
                }
                return;
            }
        }
    }

    @Override // defpackage.t4a
    public final r4a a() {
        g32 g32Var;
        f32 f32Var = (f32) this.a.get();
        int i = f32Var.a;
        if (i == 0) {
            g32Var = e;
        } else {
            g32[] g32VarArr = f32Var.b;
            long j = f32Var.c;
            f32Var.c = 1 + j;
            g32Var = g32VarArr[(int) (j % ((long) i))];
        }
        return new e32(g32Var);
    }

    @Override // defpackage.t4a
    public final w93 c(Runnable runnable) {
        g32 g32Var;
        f32 f32Var = (f32) this.a.get();
        int i = f32Var.a;
        if (i == 0) {
            g32Var = e;
        } else {
            g32[] g32VarArr = f32Var.b;
            long j = f32Var.c;
            f32Var.c = 1 + j;
            g32Var = g32VarArr[(int) (j % ((long) i))];
        }
        g32Var.getClass();
        l4a l4aVar = new l4a(runnable);
        try {
            l4aVar.b(g32Var.a.submit(l4aVar));
            return l4aVar;
        } catch (RejectedExecutionException e2) {
            aq2.e0(e2);
            return ho3.a;
        }
    }
}
