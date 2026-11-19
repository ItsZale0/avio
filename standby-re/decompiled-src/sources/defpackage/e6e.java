package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e6e extends Thread {
    public final WeakReference a;
    public final long b;
    public final CountDownLatch c = new CountDownLatch(1);
    public boolean d = false;

    public e6e(cb cbVar, long j) {
        this.a = new WeakReference(cbVar);
        this.b = j;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        cb cbVar;
        WeakReference weakReference = this.a;
        try {
            if (this.c.await(this.b, TimeUnit.MILLISECONDS) || (cbVar = (cb) weakReference.get()) == null) {
                return;
            }
            cbVar.c();
            this.d = true;
        } catch (InterruptedException unused) {
            cb cbVar2 = (cb) weakReference.get();
            if (cbVar2 != null) {
                cbVar2.c();
                this.d = true;
            }
        }
    }
}
