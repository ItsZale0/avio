package okhttp3.internal.connection;

import defpackage.k36;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/connection/RealConnectionPool;", "", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RealConnectionPool {
    public final ConnectionListener$Companion$NONE$1 a;
    public final long b;
    public final TaskQueue c;
    public final RealConnectionPool$cleanupTask$1 d;
    public final ConcurrentLinkedQueue e;

    static {
        new Companion(0);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [okhttp3.internal.connection.RealConnectionPool$cleanupTask$1] */
    public RealConnectionPool(TaskRunner taskRunner, ConnectionListener$Companion$NONE$1 connectionListener$Companion$NONE$1) {
        TimeUnit.MINUTES.getClass();
        this.a = connectionListener$Companion$NONE$1;
        this.b = 300000000000L;
        this.c = taskRunner.d();
        final String strS = k36.s(new StringBuilder(), _UtilJvmKt.b, " ConnectionPool connection closer");
        this.d = new Task(strS) { // from class: okhttp3.internal.connection.RealConnectionPool$cleanupTask$1
            @Override // okhttp3.internal.concurrent.Task
            public final long c() {
                RealConnectionPool realConnectionPool = this.e;
                long jNanoTime = System.nanoTime();
                long j = (jNanoTime - realConnectionPool.b) + 1;
                Iterator it = realConnectionPool.e.iterator();
                it.getClass();
                RealConnection realConnection = null;
                long j2 = Long.MAX_VALUE;
                int i = 0;
                RealConnection realConnection2 = null;
                RealConnection realConnection3 = null;
                int i2 = 0;
                while (it.hasNext()) {
                    RealConnection realConnection4 = (RealConnection) it.next();
                    realConnection4.getClass();
                    synchronized (realConnection4) {
                        if (realConnectionPool.a(realConnection4, jNanoTime) > 0) {
                            i2++;
                        } else {
                            long j3 = realConnection4.S;
                            if (j3 < j) {
                                realConnection2 = realConnection4;
                                j = j3;
                            }
                            i++;
                            if (j3 < j2) {
                                realConnection3 = realConnection4;
                                j2 = j3;
                            }
                        }
                    }
                }
                if (realConnection2 != null) {
                    realConnection = realConnection2;
                } else if (i > 5) {
                    j = j2;
                    realConnection = realConnection3;
                } else {
                    j = -1;
                }
                if (realConnection == null) {
                    if (realConnection3 != null) {
                        return (j2 + realConnectionPool.b) - jNanoTime;
                    }
                    if (i2 > 0) {
                        return realConnectionPool.b;
                    }
                    return -1L;
                }
                synchronized (realConnection) {
                    if (!realConnection.R.isEmpty() || realConnection.S != j) {
                        return 0L;
                    }
                    realConnection.L = true;
                    realConnectionPool.e.remove(realConnection);
                    _UtilJvmKt.c(realConnection.e);
                    if (!realConnectionPool.e.isEmpty()) {
                        return 0L;
                    }
                    TaskQueue taskQueue = realConnectionPool.c;
                    synchronized (taskQueue.a) {
                        if (taskQueue.a()) {
                            taskQueue.a.c(taskQueue);
                        }
                    }
                    return 0L;
                }
            }
        };
        this.e = new ConcurrentLinkedQueue();
    }

    public final int a(RealConnection realConnection, long j) {
        TimeZone timeZone = _UtilJvmKt.a;
        ArrayList arrayList = realConnection.R;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + realConnection.c.a.h + " was leaked. Did you forget to close a response body?";
                Platform.a.getClass();
                Platform.b.l(((RealCall.CallReference) reference).a, str);
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    realConnection.S = j - this.b;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/connection/RealConnectionPool$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
