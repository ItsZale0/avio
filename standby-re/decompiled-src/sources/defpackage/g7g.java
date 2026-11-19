package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g7g implements xmh {
    public final /* synthetic */ byte a;

    public /* synthetic */ g7g(byte b) {
        this.a = b;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        switch (this.a) {
            case 0:
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new bgg());
                threadPoolExecutor.allowCoreThreadTimeOut(true);
                ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                if (executorServiceUnconfigurableExecutorService instanceof pxe) {
                    return (pxe) executorServiceUnconfigurableExecutorService;
                }
                return executorServiceUnconfigurableExecutorService instanceof ScheduledExecutorService ? new hyg((ScheduledExecutorService) executorServiceUnconfigurableExecutorService) : new pxe(executorServiceUnconfigurableExecutorService);
            case 1:
                hyg hygVar = qxe.e;
                z0i.g(hygVar);
                return hygVar;
            case 2:
                pxe pxeVar = qxe.f;
                z0i.g(pxeVar);
                return pxeVar;
            case 3:
                return new lhg();
            case 4:
                return new rig();
            case 5:
                return new xjg();
            case 6:
                return new kkg();
            case 7:
                return new edg();
            case 8:
                return new bng();
            default:
                return new hng();
        }
    }
}
