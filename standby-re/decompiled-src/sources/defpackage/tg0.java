package defpackage;

import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tg0 extends Thread {
    public final /* synthetic */ byte a = 0;

    public /* synthetic */ tg0(String str) {
        super(str);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                break;
            default:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
                break;
        }
        while (true) {
            try {
                ReentrantLock reentrantLock = wg0.j;
                reentrantLock.lock();
                try {
                    wg0 wg0VarF = qk5.f();
                    if (wg0VarF == wg0.i) {
                        wg0.i = null;
                        return;
                    } else {
                        reentrantLock.unlock();
                        if (wg0VarF != null) {
                            wg0VarF.j();
                        }
                    }
                } finally {
                    reentrantLock.unlock();
                }
            } catch (InterruptedException unused2) {
            }
        }
    }

    public /* synthetic */ tg0(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }
}
