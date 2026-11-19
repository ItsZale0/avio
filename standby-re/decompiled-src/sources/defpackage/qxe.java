package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qxe {
    public static final pxe a;
    public static final pxe b;
    public static final pxe c;
    public static final oxe d;
    public static final hyg e;
    public static final pxe f;
    public static final ExecutorService g;
    public static final pxe h;

    /* JADX WARN: Code duplicated, block: B:11:0x0064  */
    static {
        ThreadPoolExecutor threadPoolExecutor;
        bfe bfeVar = gfe.Rc;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        Object objC = ffeVar.c(bfeVar);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (objC == null || !((Boolean) ffeVar2.c(bfeVar)).booleanValue()) {
            threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new i8e("Default"));
        } else {
            cfe cfeVar = gfe.Sc;
            if (ffeVar2.c(cfeVar) != null) {
                bfe bfeVar2 = gfe.Tc;
                if (ffeVar2.c(bfeVar2) != null) {
                    threadPoolExecutor = new ThreadPoolExecutor(((Integer) ffeVar2.c(cfeVar)).intValue(), ((Integer) ffeVar2.c(cfeVar)).intValue(), 10L, timeUnit, new LinkedBlockingQueue(), new i8e("Default"));
                    threadPoolExecutor.allowCoreThreadTimeOut(((Boolean) ffeVar2.c(bfeVar2)).booleanValue());
                } else {
                    threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new i8e("Default"));
                }
            } else {
                threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new i8e("Default"));
            }
        }
        a = new pxe((Executor) threadPoolExecutor);
        ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(5, 5, 10L, timeUnit, new LinkedBlockingQueue(), new i8e("Loader"));
        threadPoolExecutor2.allowCoreThreadTimeOut(true);
        b = new pxe((Executor) threadPoolExecutor2);
        ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new i8e("Activeview"));
        threadPoolExecutor3.allowCoreThreadTimeOut(true);
        c = new pxe((Executor) threadPoolExecutor3);
        oxe oxeVar = new oxe(3, new i8e("Schedule"));
        d = oxeVar;
        e = new hyg(oxeVar);
        f = new pxe(new dw4());
        g = Executors.newSingleThreadExecutor(new i8e("AdQualityMetrics"));
        h = new pxe(pxg.a);
    }
}
