package okhttp3.internal.connection;

import defpackage.cdc;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskRunner;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/FastFallbackExchangeFinder;", "Lokhttp3/internal/connection/ExchangeFinder;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FastFallbackExchangeFinder implements ExchangeFinder {
    public final RealRoutePlanner a;
    public final TaskRunner b;
    public long c;
    public final CopyOnWriteArrayList d;
    public final BlockingQueue e;

    public FastFallbackExchangeFinder(RealRoutePlanner realRoutePlanner, TaskRunner taskRunner) {
        taskRunner.getClass();
        this.a = realRoutePlanner;
        this.b = taskRunner;
        this.c = Long.MIN_VALUE;
        this.d = new CopyOnWriteArrayList();
        this.e = new LinkedBlockingDeque();
    }

    @Override // okhttp3.internal.connection.ExchangeFinder
    public final RealConnection a() throws IOException {
        RoutePlanner.ConnectResult connectResultD;
        long j;
        RoutePlanner.ConnectResult connectResult;
        RealRoutePlanner realRoutePlanner = this.a;
        CopyOnWriteArrayList copyOnWriteArrayList = this.d;
        IOException iOException = null;
        while (true) {
            try {
                if (copyOnWriteArrayList.isEmpty() && !realRoutePlanner.a(null)) {
                    break;
                }
                if (realRoutePlanner.k.R) {
                    throw new IOException("Canceled");
                }
                long jNanoTime = System.nanoTime();
                long j2 = this.c - jNanoTime;
                if (copyOnWriteArrayList.isEmpty() || j2 <= 0) {
                    connectResultD = d();
                    j = 250000000;
                    this.c = jNanoTime + 250000000;
                } else {
                    j = j2;
                    connectResultD = null;
                }
                if (connectResultD == null) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    if (copyOnWriteArrayList.isEmpty() || (connectResult = (RoutePlanner.ConnectResult) this.e.poll(j, timeUnit)) == null) {
                        connectResultD = null;
                    } else {
                        copyOnWriteArrayList.remove(connectResult.a);
                        connectResultD = connectResult;
                    }
                    if (connectResultD == null) {
                        continue;
                    }
                }
                RoutePlanner.Plan plan = connectResultD.a;
                boolean z = false;
                if (connectResultD.b == null && connectResultD.c == null) {
                    c();
                    if (!plan.a()) {
                        connectResultD = plan.g();
                    }
                    if (connectResultD.b == null && connectResultD.c == null) {
                        z = true;
                    }
                    if (z) {
                        RealConnection a = connectResultD.a.getA();
                        c();
                        return a;
                    }
                }
                Throwable th = connectResultD.c;
                if (th != null) {
                    if (!(th instanceof IOException)) {
                        throw th;
                    }
                    if (iOException == null) {
                        iOException = (IOException) th;
                    } else {
                        cdc.G(iOException, th);
                    }
                    if (!RetryTlsHandshakeKt.a((IOException) th)) {
                        break;
                    }
                }
                RoutePlanner.Plan plan2 = connectResultD.b;
                if (plan2 != null) {
                    realRoutePlanner.p.addFirst(plan2);
                }
            } catch (Throwable th2) {
                c();
                throw th2;
            }
        }
        c();
        iOException.getClass();
        throw iOException;
    }

    @Override // okhttp3.internal.connection.ExchangeFinder
    public final RoutePlanner b() {
        return this.a;
    }

    public final void c() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.d;
        Iterator it = copyOnWriteArrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            RoutePlanner.Plan plan = (RoutePlanner.Plan) it.next();
            plan.cancel();
            RoutePlanner.Plan planB = plan.b();
            if (planB != null) {
                this.a.p.addLast(planB);
            }
        }
        copyOnWriteArrayList.clear();
    }

    public final RoutePlanner.ConnectResult d() {
        final RoutePlanner.Plan failedPlan;
        RealRoutePlanner realRoutePlanner = this.a;
        if (realRoutePlanner.a(null)) {
            try {
                failedPlan = realRoutePlanner.d();
            } catch (Throwable th) {
                failedPlan = new FailedPlan(th);
            }
            if (failedPlan.a()) {
                return new RoutePlanner.ConnectResult(failedPlan, null, null, 6);
            }
            if (failedPlan instanceof FailedPlan) {
                return ((FailedPlan) failedPlan).a;
            }
            this.d.add(failedPlan);
            final String str = _UtilJvmKt.b + " connect " + realRoutePlanner.i.h.h();
            this.b.d().c(new Task(str) { // from class: okhttp3.internal.connection.FastFallbackExchangeFinder$launchTcpConnect$1
                @Override // okhttp3.internal.concurrent.Task
                public final long c() throws InterruptedException {
                    RoutePlanner.ConnectResult connectResult;
                    RoutePlanner.Plan plan = failedPlan;
                    try {
                        connectResult = plan.getA();
                    } catch (Throwable th2) {
                        connectResult = new RoutePlanner.ConnectResult(plan, null, th2, 2);
                    }
                    FastFallbackExchangeFinder fastFallbackExchangeFinder = this;
                    if (!fastFallbackExchangeFinder.d.contains(plan)) {
                        return -1L;
                    }
                    fastFallbackExchangeFinder.e.put(connectResult);
                    return -1L;
                }
            }, 0L);
        }
        return null;
    }
}
