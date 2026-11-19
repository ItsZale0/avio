package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class uea implements Executor {
    public static final Logger c = Logger.getLogger(uea.class.getName());
    public boolean a;
    public ArrayDeque b;

    public final void a() {
        while (true) {
            Runnable runnable = (Runnable) this.b.poll();
            if (runnable == null) {
                return;
            }
            try {
                runnable.run();
            } catch (Throwable th) {
                c.log(Level.SEVERE, "Exception while executing runnable " + runnable, th);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002f A[DONT_GENERATE] */
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        qk5.u(runnable, "'task' must not be null.");
        if (this.a) {
            ArrayDeque arrayDeque = this.b;
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque(4);
                this.b = arrayDeque;
            }
            arrayDeque.add(runnable);
            return;
        }
        this.a = true;
        try {
            runnable.run();
            if (this.b != null) {
            }
        } catch (Throwable th) {
            try {
                c.log(Level.SEVERE, "Exception while executing runnable " + runnable, th);
            } finally {
                if (this.b != null) {
                    a();
                }
                this.a = false;
            }
        }
    }
}
