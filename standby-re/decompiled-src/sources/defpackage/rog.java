package defpackage;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rog {
    public final fjg a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public long c = -1;
    public long d = -1;
    public Throwable e = null;
    public final short f;

    /* JADX WARN: Multi-variable type inference failed */
    public rog(int i, fjg fjgVar) {
        this.f = i;
        this.a = fjgVar;
    }

    public final void a() {
        if (this.b.get()) {
            js.o("Finished trace.");
        } else {
            this.c = SystemClock.uptimeMillis();
        }
    }

    public final void b(Throwable th) {
        if (this.b.get()) {
            js.o("Finished trace.");
        } else {
            this.e = th;
        }
    }

    public final void c() {
        AtomicBoolean atomicBoolean = this.b;
        if (atomicBoolean.getAndSet(true)) {
            js.o("Finished trace.");
            return;
        }
        this.d = SystemClock.uptimeMillis();
        this.a.a(this.f - 1, atomicBoolean.get() ? this.d - this.c : -1L, this.e, null);
    }
}
