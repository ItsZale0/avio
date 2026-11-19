package defpackage;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kgg extends Thread {
    public final Object a;
    public final BlockingQueue b;
    public boolean c = false;
    public final /* synthetic */ dhg d;

    public kgg(dhg dhgVar, String str, BlockingQueue blockingQueue) {
        this.d = dhgVar;
        sa5.u(blockingQueue);
        this.a = new Object();
        this.b = blockingQueue;
        setName(str);
    }

    public final void a() {
        dhg dhgVar = this.d;
        synchronized (dhgVar.J) {
            if (!this.c) {
                dhgVar.K.release();
                dhgVar.J.notifyAll();
                if (this == dhgVar.c) {
                    dhgVar.c = null;
                } else if (this == dhgVar.d) {
                    dhgVar.d = null;
                } else {
                    myg mygVar = ((iih) dhgVar.a).f;
                    iih.k(mygVar);
                    mygVar.f.a("Current scheduler thread is neither worker nor network");
                }
                this.c = true;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.d.K.acquire();
                z = true;
            } catch (InterruptedException e) {
                myg mygVar = ((iih) this.d.a).f;
                iih.k(mygVar);
                mygVar.J.b(e, String.valueOf(getName()).concat(" was interrupted"));
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.b;
                vfg vfgVar = (vfg) blockingQueue.poll();
                if (vfgVar != null) {
                    Process.setThreadPriority(true != vfgVar.b ? 10 : threadPriority);
                    vfgVar.run();
                } else {
                    Object obj = this.a;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            this.d.getClass();
                            try {
                                obj.wait(30000L);
                            } catch (InterruptedException e2) {
                                myg mygVar2 = ((iih) this.d.a).f;
                                iih.k(mygVar2);
                                mygVar2.J.b(e2, String.valueOf(getName()).concat(" was interrupted"));
                            }
                        }
                    }
                    synchronized (this.d.J) {
                        if (this.b.peek() == null) {
                            a();
                            a();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            a();
            throw th;
        }
    }
}
