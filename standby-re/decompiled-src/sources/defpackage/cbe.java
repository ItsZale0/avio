package defpackage;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.Deque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cbe implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Runnable b;

    public cbe(oyg oygVar, Runnable runnable) {
        this.a = (byte) 1;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Runnable runnable = this.b;
        switch (b) {
            case 0:
                try {
                    runnable.run();
                } catch (RuntimeException e) {
                    Log.e("ServiceConnMgrImpl", "error caused by ", e);
                    return;
                }
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                f37.b.set(new ArrayDeque());
                runnable.run();
                break;
            default:
                Deque deque = (Deque) f37.b.get();
                sa5.u(deque);
                deque.add(runnable);
                if (deque.size() <= 1) {
                    do {
                        runnable.run();
                        deque.removeFirst();
                        runnable = (Runnable) deque.peekFirst();
                    } while (runnable != null);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return this.b.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ cbe(Runnable runnable, byte b) {
        this.a = b;
        this.b = runnable;
    }
}
