package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cv extends ae2 {
    public static final egb N = new egb(new o7(7));
    public static final av O = new av(0);
    public boolean J;
    public boolean K;
    public final fv M;
    public final Choreographer c;
    public final Handler d;
    public final Object e = new Object();
    public final xd0 f = new xd0();
    public ArrayList H = new ArrayList();
    public ArrayList I = new ArrayList();
    public final bv L = new bv(this);

    public cv(Choreographer choreographer, Handler handler) {
        this.c = choreographer;
        this.d = handler;
        this.M = new fv(choreographer, this);
    }

    public final void K() {
        Runnable runnable;
        boolean z;
        do {
            synchronized (this.e) {
                xd0 xd0Var = this.f;
                runnable = (Runnable) (xd0Var.isEmpty() ? null : xd0Var.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (this.e) {
                    xd0 xd0Var2 = this.f;
                    runnable = (Runnable) (xd0Var2.isEmpty() ? null : xd0Var2.removeFirst());
                }
            }
            synchronized (this.e) {
                if (this.f.isEmpty()) {
                    z = false;
                    this.J = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // defpackage.ae2
    public final void l(yd2 yd2Var, Runnable runnable) {
        synchronized (this.e) {
            this.f.addLast(runnable);
            if (!this.J) {
                this.J = true;
                this.d.post(this.L);
                if (!this.K) {
                    this.K = true;
                    this.c.postFrameCallback(this.L);
                }
            }
        }
    }
}
