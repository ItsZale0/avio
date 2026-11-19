package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zl5 extends r4a implements Runnable {
    public final yl5 b;
    public final am5 c;
    public final AtomicBoolean d = new AtomicBoolean();
    public final y12 a = new y12();

    public zl5(yl5 yl5Var) {
        am5 am5Var;
        am5 am5Var2;
        this.b = yl5Var;
        if (yl5Var.c.b) {
            am5Var2 = bm5.e;
        } else {
            do {
                if (yl5Var.b.isEmpty()) {
                    am5Var = new am5(yl5Var.f);
                    yl5Var.c.c(am5Var);
                    break;
                }
                am5Var = (am5) yl5Var.b.poll();
            } while (am5Var == null);
            am5Var2 = am5Var;
        }
        this.c = am5Var2;
    }

    @Override // defpackage.w93
    public final void a() {
        if (this.d.compareAndSet(false, true)) {
            this.a.a();
            boolean z = bm5.f;
            am5 am5Var = this.c;
            if (z) {
                am5Var.d(this, TimeUnit.NANOSECONDS, null);
                return;
            }
            yl5 yl5Var = this.b;
            yl5Var.getClass();
            am5Var.c = System.nanoTime() + yl5Var.a;
            yl5Var.b.offer(am5Var);
        }
    }

    @Override // defpackage.r4a
    public final w93 b(Runnable runnable, TimeUnit timeUnit) {
        if (this.a.b) {
            return ho3.a;
        }
        return this.c.d(runnable, TimeUnit.NANOSECONDS, this.a);
    }

    @Override // java.lang.Runnable
    public final void run() {
        yl5 yl5Var = this.b;
        yl5Var.getClass();
        long jNanoTime = System.nanoTime() + yl5Var.a;
        am5 am5Var = this.c;
        am5Var.c = jNanoTime;
        yl5Var.b.offer(am5Var);
    }
}
